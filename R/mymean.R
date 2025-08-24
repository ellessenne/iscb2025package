#' A simple mean function
#'
#' @param x A number.
#' @param y A second number.
#'
#' @returns The mean of `x` and `y`.
#' @export
#'
#' @examples
#' mymean(1, 2)
#' # compare with:
#' mean(c(1, 2))
mymean <- function(x, y) {
  out <- (x + y) / 2
  return(out)
}
