Proceso Login
	Definir usuario Como Caracter;
	definir cont Como Caracter;
	Escribir "Deme el usuario y contraseña de tu cuenta";
	Leer usuario, cont;
	x<-admin;
	z<- 1234;

	Si x<-usuario y z=cont Entonces
		Escribir "acceso concedido";
	SiNo
		escribir "Acceso denegado";
	FinSi
	
FinProceso
