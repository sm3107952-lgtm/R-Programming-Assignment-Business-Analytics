# R Programming Assignment
# Business Analytics

# Creating a numeric vector
data <- c(10, 20, 30, 40, 50)

# Calculating mean
mean_value <- mean(data)
print(mean_value)

# Calculating median
median_value <- median(data)
print(median_value)

# Calculating standard deviation
sd_value <- sd(data)
print(sd_value)

# Creating a bar plot
barplot(data,
        main = "Simple Bar Chart",
        xlab = "Values",
        ylab = "Frequency",
        col = "lightblue")
