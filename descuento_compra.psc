Algoritmo sin_titulo
	
FinAlgoritmoAlgoritmo AplicarDescuento
// 1. Declaración de variables
Definir precio, descuento, totalPagar Como Real
Definir codigoPromocion Como Caracter

// 2. Entrada de datos
Escribir "Ingrese el precio del producto: "
Leer precio

Escribir "Ingrese su código de descuento (ej. DESC20): "
Leer codigoPromocion

// 3. Validación y aplicación del descuento
// Se usa Minusculas() para que el código funcione igual aunque el usuario escriba en mayúsculas o minúsculas
Si Minusculas(codigoPromocion) == "desc20" Entonces
	descuento <- precio * 0.20 // Calcula el 20% de descuento
	totalPagar <- precio - descuento
	Escribir "¡Código válido! Se ha aplicado un 20% de descuento."
Sino
	descuento <- 0
	totalPagar <- precio
	Escribir "Código inválido o no ingresado. No se aplican descuentos."
Fin Si

// 4. Resultados finales
Escribir "----------------------------------"
Escribir "Precio original: $", precio
Escribir "Descuento aplicado: $", descuento
Escribir "Total a pagar: $", totalPagar

FinAlgoritmo

