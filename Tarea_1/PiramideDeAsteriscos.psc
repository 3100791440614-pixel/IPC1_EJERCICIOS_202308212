Algoritmo PiramideDeAsteriscos
	Definir n, v, j como Entero
	Escribir "Dime la altura:"
	Leer n
	
	Para v <- 1 Hasta n Hacer
		// Espacios para centrar
		Para j <- 1 Hasta v - n Hacer
			Escribir Sin Saltar " "
			
		FinPara
		
		
		//Asteriscos para la formula (Formula:2 * i - 1)
		Para j <- 1 Hasta (2 * v - 1) Hacer
			Escribir Sin Saltar "*"
		FinPara
		
		Escribir ""
	FinPara
	Escribir "Asi queda la piramide"
FinAlgoritmo
