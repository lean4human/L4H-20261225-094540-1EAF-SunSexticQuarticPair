# Two universal sums involving a sixth power and a weighted fourth power

## Original statement

For every nonnegative integer $n$, does each of the following equations have a solution in nonnegative integers $x,y,z,w$? The two solutions may be different.
$$n=x^6+y^2+\frac{5z^4+3w^2}{16},$$
$$n=3x^6+2y^2+\frac{11z^4+w^2}{60}.$$

## Source or original work

Zhi-Wei Sun posed these cases in the comments to his sequence on sums of mixed powers. His revision history records the choices of coefficients.

## Definitions and assumptions

Division is exact. All four variables can take any nonnegative integer value. They may depend on the chosen form and on $n$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on representing integers by mixed powers with a common denominator

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349957.seq

Paper 6b2da03ba3bf4a321ae909e4 / 3 / root

SHA-256: faf040acd290b71309d0f9e4c1a2019b0520ec28b40244d9671a1417b87e2d6d

Zhi-Wei Sun, OEIS A349957, revision seventeen, line eleven, Conjecture four, first part.

%C A349957 Conjecture 4: (i) If F(x,y,z,w) is x^6 + y^2 + (5*z^4 + 3*w^2)/16 or 3x^6 + 2*y^2 + (11*z^4 + w^2)/60, then each n = 0,1,2,... can be written as F(x,y,z,w) with x,y,z,w nonnegative integers.
