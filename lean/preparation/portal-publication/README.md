# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős, Herzog and Piranian’s unit lemniscate length bound for connected sublevel sets

## Original statement

    If the strict unit sublevel set $E(f)$ is connected, is the length $L(f)$ of the unit lemniscate at least $2\pi$?

## Source or original work

    Paul Erdős, Fritz Herzog and George Piranian, “Metric properties of polynomials,” Journal d’Analyse Mathématique 6 (1958), 125–148. DOI 10.1007/BF02790232. Problem 12, second question, printed p. 142.

## Definitions and assumptions

    Let $f\in\mathbb{C}[z]$ be a monic polynomial of positive degree. Set $E(f)=\{z\in\mathbb{C}:\lvert f(z)\rvert<1\}$. The unit lemniscate has length $L(f)=\mathcal{H}^1(\{z\in\mathbb{C}:\lvert f(z)\rvert=1\})$, where $\mathcal{H}^1$ denotes one-dimensional Hausdorff measure.

## Source attribution

Authors: Paul Erdős, Fritz Herzog, George Piranian

Location: §6, printed p. 142 (PDF p. 18), Problem 12, second question. §1, p. 125, defines the strict unit sublevel set.

Tao and Tang attribute the affirmative answer to Christian Pommerenke’s 1959 paper. A monic power of the variable attains equality. Tao 和 Tang 均将肯定解答归于 Christian Pommerenke 的 1959 年论文。变量的首一幂给出等号。

Previous manuscript commit: `056f8f214273d0e9e0b8bc79d77def4e08119480`

## 中文题名

Erdős、Herzog 和 Piranian 关于连通次水平集的单位等模线长度下界

## 中文题面

如果严格单位次水平集 $E(f)$ 连通，单位等模线的长度 $L(f)$ 是否至少为 $2\pi$？

## 中文假设

设 $f\in\mathbb{C}[z]$ 为正次数的首一多项式。令 $E(f)=\{z\in\mathbb{C}:\lvert f(z)\rvert<1\}$。单位等模线的长度为 $L(f)=\mathcal{H}^1(\{z\in\mathbb{C}:\lvert f(z)\rvert=1\})$，其中 $\mathcal{H}^1$ 是一维豪斯多夫测度。

## 中文来源说明

Paul Erdős、Fritz Herzog、George Piranian，《Metric properties of polynomials》，载《Journal d’Analyse Mathématique》第 6 卷（1958），第 125–148 页。DOI 10.1007/BF02790232。印刷第 142 页，第 12 题第二问。

## Mathematical value

This target specifies the sharp length threshold under connectedness of the strict unit sublevel set.

## 中文价值说明

这个目标固定了严格单位次水平集连通时的最优长度下界。
