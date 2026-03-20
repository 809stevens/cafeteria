Proceso cafeteria
	Definir opcion, precio, preciofinal Como Entero;
	Definir bebida Como Cadena;
	
	Escribir "bienvenido a la cafeteria,que cafe deseas tomar tenemos 5 opciones";
	Escribir "1.espresso (1500)";
	Escribir "2.capuchino (2000)";
	Escribir "3.americano (1900)";
	Escribir "4.latte (2200)";
	Escribir "te frio (1000)";
	Leer opcion;
	
	Segun opcion Hacer
		
		1:
			precio <- 1500;
			bebida <- "expresso";
		2:
			precio = 2000;
			bebida = "capuchino";
		3:
			precio = 1900;
			bebida = "amaricano";
		4:
			precio = 2200;
			bebida = "latte";
		5:
			precio = 1000;
			bebida = "te frio";
		De Otro Modo:
			Escribir "opcion invalido";
	FinSegun
	Si precio > 0 Entonces
		preciofinal <- precio * 0.19 + precio;
		Escribir "has selecionado ", bebida;
		Escribir "precio sin iva: ", precio;
		Escribir "tu precio final con iva es:", preciofinal, "$";
	FinSi
FinProceso
