install.packages("DATA606")
install.packages("tidyverse")
install.packages("openintro")
install.packages(c('openintro','devtools','tidyverse', 'ggplot2',
                   'psych','reshape2','knitr','markdown','shiny','R.rsp',
                   'fivethirtyeight'))
remotes::install_github("jbryer/DATA606")
remotes::install_github("jbryer/VisualStats")

library('DATA606')          # Load the package
vignette(package='DATA606') # Lists vignettes in the DATA606 package
vignette('os4')             # Loads a PDF of the OpenIntro Statistics book
data(package='DATA606')     # Lists data available in the package
getLabs()                   # Returns a list of the available labs
viewLab('Lab1')             # Opens Lab1 in the default web browser
startLab('Lab1')            # Starts Lab1 (copies to getwd()), opens the Rmd file
shiny_demo()                # Lists available Shiny apps

library(DATA606)
library(tidyverse)
library(openintro)
getLabs() # This will list all the labs available
startLab('Lab1') # This will copy the lab folder to your working directory

data('arbuthnot', package='openintro')
glimpse(arbuthnot)

library(DATA606)
getLabs()
startLab("Lab1")