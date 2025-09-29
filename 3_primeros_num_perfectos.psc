Algoritmo num_perfecto
	//ingresar los 3 numeros perfectos
	definir c, num, sum, d Como Entero
	c=0
	num=2
	escribir "los primeros 3 numeros perfectos son"
	mientraS C<3 Hacer
		sum=0
		Para d=1 Hasta num-1 Hacer
			si num mod d = 0 Entonces
				sum= sum+d
			FinSi
		FinPara
		si sum = num Entonces
			Escribir num
			c=c+1
		FinSi
		num = num + 1
	FinMientras
FinAlgoritmo
