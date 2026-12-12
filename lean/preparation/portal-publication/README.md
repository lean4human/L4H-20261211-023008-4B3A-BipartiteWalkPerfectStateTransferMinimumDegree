# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Perfect state transfer in bipartite walks on graphs of minimum degree at least three

## Original statement

    Does there exist a finite simple bipartite graph $G$ of minimum degree at least three, two distinct edges $e,f\in E(G)$, a positive integer $k$, and a complex number $\gamma$ with $|\gamma|=1$ such that
    $$U^k\mathbf e_e=\gamma\mathbf e_f?$$
    Here $U$ is the transition matrix of the bipartite walk on $G$, and $\mathbf e_e$ and $\mathbf e_f$ are the coordinate vectors of the two edges in $\mathbb C^{E(G)}$.

## Source or original work

    Qiuting Chen, Chris Godsil, Mariia Sobchuk and Hanmeng Zhan posed this question in the penultimate paragraph of Section 10 on page 26 of the first arXiv version of Hamiltonians of Bipartite Walks. Section 1 on page 2 defines the walk.

## Definitions and assumptions

    Write $X$ and $Y$ for the two color classes of $G$. Every vertex in both classes has degree at least three. Let $P$ and $Q$ be the orthogonal projections onto the edge functions constant on each block of the edge partitions defined by the $X$ and $Y$ endpoints, respectively. For edges $a,b$, the entry $P_{a,b}$ is $1/\deg_G(x)$ when $a,b$ share the endpoint $x\in X$, and is zero otherwise. The entries of $Q$ use the same rule for endpoints in $Y$. The transition matrix is $U=(2P-I)(2Q-I)$, where $I$ is the identity on the edge space.

## Source attribution

Authors: Qiuting Chen, Chris Godsil, Mariia Sobchuk, Hanmeng Zhan

Location: Hamiltonians of Bipartite Walks, first arXiv version, Section 10, page 26, penultimate paragraph. The transition matrix and discrete evolution are defined in Section 1, page 2.

Qiuting Chen, Chris Godsil, Mariia Sobchuk and Hanmeng Zhan posed the minimum degree question and supplied the bipartite walk model in Hamiltonians of Bipartite Walks.

Previous manuscript commit: `65747557018f282c706d5b7bfcdfe4c0f02a4a20`

## 中文题面

是否存在有限简单二部图 $G$，其最小度至少为三，并存在两条不同的边 $e,f\in E(G)$、一个正整数 $k$ 和一个模为一的复数 $\gamma$，使得
$$U^k\mathbf e_e=\gamma\mathbf e_f?$$
其中 $U$ 是 $G$ 上二部游走的转移矩阵，$\mathbf e_e$ 和 $\mathbf e_f$ 分别是两条边在 $\mathbb C^{E(G)}$ 中的坐标向量。
