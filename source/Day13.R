## Katherine Lorusso
## 5 November 2025
## Playing around with github

diab <-readRDS("data/diabetes.rds")

colnames(diab)
library(tidyverse)
ggplot(diab)+
  geom_point(aes(age, outcome))
