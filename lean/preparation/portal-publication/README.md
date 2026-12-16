# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do tree and clique Ramsey bounds imply a linear bound in the opponent’s edge count? (Erdős Problem 568)

## Original statement

    Fix a finite simple graph $G$. Suppose there are positive constants $A$ and $B$, depending only on $G$, such that for every nonnegative integer $n$ and every tree $T$ on $n$ vertices,
    $$R(G,T)\le A n,$$
    and for every nonnegative integer $n$,
    $$R(G,K_n)\le B n^2.$$
    Does there exist a positive constant $C$, depending only on $G$, such that every finite simple graph $H$ with $m$ edges and no isolated vertices satisfies
    $$R(G,H)\le C m?$$
    Equivalently, must $G$ be Ramsey size linear?

## Source or original work

    Erdős, Faudree, Rousseau and Schelp, Ramsey Size Linear Graphs (1993). The abstract and Introduction on page 389 define Ramsey size linearity. The UC San Diego Erdős graph problem archive reproduces the question as Ramsey Theory Problem 33. The Erdős Problems index records it as Problem 568.

## Definitions and assumptions

    Here $K_n$ is the complete graph on $n$ vertices. The ordinary two-color Ramsey number $R(G,H)$ is the least nonnegative integer $N$ such that every red–blue edge coloring of $K_N$ contains a red copy of $G$ or a blue copy of $H$. Copies may be non-induced subgraphs. The same $A$ must work for all tree orders and all trees of each order. The same $C$ must work for all $H$ with no isolated vertices.
