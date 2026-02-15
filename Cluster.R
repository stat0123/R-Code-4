offices <- list(
   office1 = rnorm(50, mean = 5000, sd = 1000),
   office2 = rnorm(50, mean = 5000, sd = 1000),
   office3 = rnorm(50, mean = 5000, sd = 1000),
   office4 = rnorm(50, mean = 5000, sd = 1000)
)
set.seed(123)
selected_offices <- sample(offices, 2)
selected_offices