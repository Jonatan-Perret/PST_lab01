dataDir = "TP1_data"
data_files = c("cpus.txt", "examen.txt")

cpus = scan(paste0(dataDir, "/", data_files[1]))
examen = read.table(paste0(dataDir, "/", data_files[2]), header = TRUE, na.strings = "NA")

cpus[17]

cpus[5:21]

cpus[cpus>250]

examen$note

examen$note[10]

mesdonnees<-c(2.9, 3.4, 3.4, 3.7, 3.7, 2.8, 2.1, 2.5, 2.6, 1.5)
mesdonnees

couleurs<-c("bleu", "vert", "blanc", "jaune", "noir")
couleurs

mesdonnees[-c(6:9)]

ls()






