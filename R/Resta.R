#Función Resta
resta <- function(a, b) {
  c <- a - b
  return(c)
}

#Ejecutar función resta

print("RESTA")
print("Ingrese un número:")
d = readLines(n=1)
d = as.numeric(d)
print("Ingrese otro número:")
e = readLines(n=1)
e = as.numeric(e)

cat("La resta de ", d, "-", e, " es: \n")
print(resta(d,e))
