# Load Library 
library(tidyverse)
#Summarize built-in dataset
summary_data <-mtcars %>%
  group_by(cyl) %>%
  summarise(avg_mpg = mean(mpg),count =n())
print(summary_data)
#CREATE A simple plot
ggplot(mtcars, aes(x=factor(cyl), y=mpg))+
  geom_boxplot(fill="steelblue")+
  labs(title="MPG by Cylinder Count", x="Cylinders", y="miles per Gallon")