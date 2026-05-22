Algoritmo cajeroautomaticoexamen
	
	
	definir usuario Como Caracter
	definir contrasena Como Caracter
	definir usuario_correcto Como Caracter
	definir contrasena_correcta Como Caracter
	definir retirardinero Como Caracter
	definir depositardinero Como Entero
	definir saldo Como Caracter
	
	
	usuario_correcto<-"edzion"
	contrasena_correcta<-"edzion123"
	
	
	Escribir "Bienvenido a tu cajero automatico"
	escribir "___________________________"
	
	
	Escribir "por favor ingrese su usuario y contraseña correcta"
	Escribir "su usuario es: ______"
	leer usuario
	
	Escribir "por favor ingrese su contraseña"
	escribir "su contraseña es:_____"
	leer contrasena 
	
	
	si usuario=usuario_correcto y contrasena=contrasena_correcta Entonces
		escribir "ingresa el valor a retirar"
	sino 
		escribir "ingresa una contraseña correcta"
		
		
	FinSi
	
	Segun saldo>=[1000] Hacer
		opcion_1:
			consultarsaldo
		opcion_2:
			depositardinero
		opcion_3:
			retirardinero
		De Otro Modo:
			salir
	Fin Segun
	Repetir
		
		
		segun opcion hacer
			1:
				
			2:
				
			3:
				
				
				
				Escribir  "gracias por usar vuelve pronto"
				
		FinSegun
	Hasta Que opcion_1
	
FinAlgoritmo
