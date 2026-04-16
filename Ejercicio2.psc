Algoritmo Ejercicio 2
	Definir num1, num2 Como Real
	Escribir Sin Saltar "Digite dos valores numericos:"
	Leer num1
	Leer num2
	
	
	Escribir "**************"
	Escribir "Menu Principal"
	Escribir "1- suma"
	Escribir "2- Resta"
	Escribir "3- Multiplicacion"
	Escribir "4- Division"
	Escribir "5- Salir"
	Escribir  Sin Saltar "Digite el numero segun su operacion: "
	Leer opc
	
			Segun opc Hacer
				1:
					msj="El resultado de la suma es: "
					result=num1+num2
				2:
					msj="El resultado de la Resta es: "
					result=num1-num2
				3:
					msj="El resultado de la Multiplicacion es: "
					result=num1*num2
				4:
					msj="El resultado de la Division es: "
					result=num1/num2
				5:
	                msj="Saliendo del sistema..."
				De Otro Modo:
					msj="Seleccione una opcion valida!!!"
			Fin Segun
			
			Escribir msj
			Escribir result
	FinSegun
FinAlgoritmo
