# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Gyárfás conjecture on power-of-two cycle lengths

## Original statement

    Does every finite simple undirected graph of minimum degree at least $3$ contain a simple cycle of length $2^k$ for some integer $k \ge 2$?

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, 1995, item 3, p. 174. Erdős attributes the question to himself and András Gyárfás. It is Problem 64 in T. F. Bloom’s Erdős Problems.

## Definitions and assumptions

    The graph may be disconnected. Its minimum degree is at least $3$, so each vertex has at least $3$ distinct neighbors. The length of a simple cycle is its number of edges. Its vertices are distinct except for the common starting and ending vertex. The allowed lengths are $4,8,16,\ldots$.

## Source attribution

Authors: Paul Erdős, András Gyárfás

Location: Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, item 3, printed p. 174, paragraph beginning “All these problems were unattackable.” / 第 3 项，第 174 页，Erdős 回顾他与 Gyárfás 共同提问的一段。

Paul Erdős and András Gyárfás posed the question. T. F. Bloom indexed it as Problem 64. The Formal Conjectures Authors supplied the upstream Lean statement Erdos64.erdos_64. Hong Liu and Richard Montgomery settled the large-average-degree case. Avery Carr proved the diameter-two case. Murat Can Temeller gave the minimum-degree-four, diameter-at-most-three argument, which David I. Goldstick formalized. Guillaume Ducoffe and Bogdan Dumitru established structural and bounded-order results. / Paul Erdős 与 András Gyárfás 共同提出此问。T. F. Bloom 将它编为第 64 题，Formal Conjectures 作者给出了上游 Lean 陈述 Erdos64.erdos_64。Hong Liu 与 Richard Montgomery 解决了平均度充分高的情形。Avery Carr 证明了直径为二的情形。Murat Can Temeller 给出最小度至少为四且直径至多为三的论证，David I. Goldstick 完成其形式化。Guillaume Ducoffe 与 Bogdan Dumitru 得到了反例结构与有限阶界的结果。

Previous manuscript commit: `aa8e225c9774f1f06293f5096c172f280ba2bb14`

## 中文题名

关于二的幂次圈长的 Erdős–Gyárfás 猜想

## 中文题面

每个最小度至少为 $3$ 的有限无向简单图，是否都含有一个长度为 $2^k$ 的简单圈，其中 $k$ 是满足 $k \ge 2$ 的整数？

## 中文假设

图可以不连通。最小度至少为 $3$，即每个顶点至少有 $3$ 个不同的邻点。简单圈的长度是它的边数，除起点与终点重合外，顶点互不相同。所求的圈长为 $4,8,16,\ldots$ 中任一个。

## 中文来源说明

Paul Erdős，《我最喜欢的一些数论、组合数学与几何问题》，1995 年，第 3 项，第 174 页。Erdős 记载他与 András Gyárfás 共同提出此问。T. F. Bloom 的 Erdős Problems 将它列为第 64 题。
