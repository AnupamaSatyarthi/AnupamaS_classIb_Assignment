dir.create("data")
dir.create("raw_data")
dir.create("clean_data")
dir.create("scripts")

dir.create("plots")
View(data)

data$smoker <- ifelse(data$smoker == "Yes", 1, 0)
data$smoker_num <- NULL
write.csv(data, "clean_data/patient_info_clean.csv", row.names = FALSE)