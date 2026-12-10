# MIT License
#
# Copyright (c) 2026 Jim Wang
#
# Permission is hereby granted, free of charge, to any person obtaining a copy
# of this software and associated documentation files (the "Software"), to deal
# in the Software without restriction, including without limitation the rights
# to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
# copies of the Software, and to permit persons to whom the Software is
# furnished to do so, subject to the following conditions:
#
# The above copyright notice and this permission notice shall be included in all
# copies or substantial portions of the Software.
#
# THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
# IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
# FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
# AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
# LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
# OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
# SOFTWARE.

#' Simulated data with three true variables
#'
#' A data set for the examples. The outcome `y` depends on `x1`, `x2` and `x3`
#' only. The other seven predictors have no effect on `y`. All predictors are
#' moderately correlated with each other (correlation 0.3), which makes it
#' easier for a selection method to pick a noise variable.
#'
#' The model used to generate the data is
#' `y = 2 * x1 - 1.5 * x2 + 1 * x3 + error`, with error standard deviation 1.
#' The true variables are stored in `attr(selection_demo, "truth")`.
#'
#' @format A data frame with 200 rows and 11 columns:
#' \describe{
#'   \item{y}{Numeric outcome.}
#'   \item{x1, x2, x3}{The true variables.}
#'   \item{x4, x5, x6, x7, x8, x9, x10}{Noise variables with no effect.}
#' }
#' @source Simulated. The script is `data-raw/selection_demo.R` in the package
#'   repository.
"selection_demo"
