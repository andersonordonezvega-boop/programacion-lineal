Algoritmo Ventas_por_semana
   
    Definir ventas, totalVentas Como Real;
    Definir dia Como Entero
	
    
    totalVentas <- 0
	
   
    Para dia <- 1 Hasta 7 Con Paso 1 Hacer;
        Escribir "Ingrese las ventas del día ", dia, ":"
        Leer ventas
        totalVentas <- totalVentas + ventas
    FinPara
	
   
    Escribir "El total de ventas de la semana es: ", totalVentas;
FinAlgoritmo
