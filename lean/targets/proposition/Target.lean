import Mathlib

def wishpool_target_prop : Prop :=
  ∃ minimum : ℕ → ℕ,
    ∀ n : ℕ, 1 ≤ n →
      let cycle := SimpleGraph.cycleGraph n
      let completes (G : SimpleGraph (Fin n)) : Prop :=
        cycle ≤ G ∧
          ∀ k : ℕ, 1 ≤ k → k ≤ n * (n + 1) / 2 →
            ∃ S : Finset (Fin n),
              S.Nonempty ∧
                (G.induce (S : Set (Fin n))).Connected ∧
                Finset.sum S (fun v => v.val + 1) = k
      let addedEdges (G : SimpleGraph (Fin n)) : ℕ :=
        (G.edgeSet \ cycle.edgeSet).ncard
      (∃ G : SimpleGraph (Fin n), completes G ∧ addedEdges G = minimum n) ∧
        (∀ H : SimpleGraph (Fin n), completes H → minimum n ≤ addedEdges H)
