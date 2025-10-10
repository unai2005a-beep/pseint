Proceso FechaCorecta
	Definir dia, mes, ano Como Entero;
	escribir "Deme la fecha que quiere usted ";
	leer dia, mes, ano;
	
	Segun mes Hacer
		1,3,5,7,8,10,12:
			Escribir "tiene 31 dias";
		4,6,9,11:
			Escribir "tiene 30 dias";
		2:
			Escribir  "Tiene 28 o 29 dias";
	
		De Otro Modo:
			escribir "el mes no es correcto";
	FinSegun
	
	SI (mes = 1,3,5,7,8,10,12)  entonces 
		
	FinSi
	
	
FinProceso
