#set up
packageLoad <-
  function(x) {
    for (i in 1:length(x)) {
      if (!x[i] %in% installed.packages()) {
        install.packages(x[i])
      }
      library(x[i], character.only = TRUE)
    }
  }

packages <- (c("tidyverse", "palmerpenguins", 
               "rmarkdown", "babynames", "ggthemes", 
               "RColorBrewer", "viridis", "ggdark", "plotly", 
               "lterdatasampler", "rstatix", "lubridate", "sjPlot",
               "dataRetrieval", "httr", "jsonlite"))

# load in packages
packageLoad(packages)

#test






  
  
  
  
  
  
  