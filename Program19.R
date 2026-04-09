#Name:- Nizam Sumara
#Enroll no.:- 92400527157
# Create data frame
data <- data.frame(
  Name = c("Amit","Riya","John"),
  Marks = c(85,90,88)
)

# Write to CSV file
write.csv(data, "students.csv", row.names = FALSE)

print("CSV file created successfully")