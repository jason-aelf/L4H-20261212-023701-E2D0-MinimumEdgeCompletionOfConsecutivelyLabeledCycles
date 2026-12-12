# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum edge completion number of a consecutively labeled cycle

## Original statement

    For each positive integer $n$, let $C_n$ have its vertices labeled $1,2,\ldots,n$ in that cyclic order. Set $T_n=\sum_{i=1}^n i=n(n+1)/2$. A simple graph $G$ on the same labeled vertices is complete in the sense of Marotti and Needleman if for every integer $k$ with $1\le k\le T_n$, some nonempty vertex set $S$ induces a connected subgraph of $G$ and has label sum $\sum_{v\in S}v=k$.
    
    Determine $\mathrm{mEC}(n)$, the minimum number of added edges needed to make $C_n$ complete in this sense. Give an exact value as a function of $n$. Prove that for each $n$ there is a complete supergraph of $C_n$ with exactly that many added edges and that every complete supergraph of $C_n$ on the same vertices has at least that many.

## Source or original work

    Jessica Marotti and Jonathan Needleman, Consecutive Cycle Sums, arXiv:2610.08889v1 (2026), DOI 10.48550/arXiv.2610.08889. Section Five, printed page five, the question after the eight-cycle example and the definition below Figure Two.

## Definitions and assumptions

    The vertex labels and their cyclic order are fixed. Retain all edges of $C_n$ and count each unordered pair in $E(G)\setminus E(C_n)$ once. In the small cases, $C_1$ consists of a single vertex and $C_2$ consists of two vertices joined by one edge.
