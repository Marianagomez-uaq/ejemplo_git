x <- rnorm(100)

pdf("03_Results/Boxplot.pdf")
boxplot(x)
dev.off()


usethis::use_git() # Esto sube el repositorio a github, solo se corre una vez por repositorio

y <- "hola"
