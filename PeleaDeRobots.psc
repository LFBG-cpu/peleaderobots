Algoritmo PeleaDeRobots
	
	// Características Robot 1
	Nombre1 <- "Titan"
	Tipo1 <- "Asalto"
	Ataque1 <- 25
	Fuerza1 <- 20
	Curacion1 <- 10
	Vida1 <- 100
	
	// Características Robot 2
	Nombre2 <- "Omega"
	Tipo2 <- "Defensa"
	Ataque2 <- 20
	Fuerza2 <- 25
	Curacion2 <- 15
	Vida2 <- 100
	
	Escribir "=================================="
	Escribir "TABLA DE VALORES DE LOS ROBOTS"
	Escribir "=================================="
	
	Escribir "ROBOT 1: ", Nombre1
	Escribir "Tipo: ", Tipo1
	Escribir "Nivel de Ataque: ", Ataque1
	Escribir "Nivel de Fuerza: ", Fuerza1
	Escribir "Nivel de Curacion: ", Curacion1
	Escribir "Vida Inicial: ", Vida1
	
	Escribir ""
	
	Escribir "ROBOT 2: ", Nombre2
	Escribir "Tipo: ", Tipo2
	Escribir "Nivel de Ataque: ", Ataque2
	Escribir "Nivel de Fuerza: ", Fuerza2
	Escribir "Nivel de Curacion: ", Curacion2
	Escribir "Vida Inicial: ", Vida2
	
	Escribir ""
	Escribir "Seleccione un caso:"
	Escribir "1. Ataca primero Robot 1"
	Escribir "2. Ataca primero Robot 2"
	Leer Caso
	
	Segun Caso Hacer
		
		1:
			Escribir ""
			Escribir "CASO 1: ATACA PRIMERO ROBOT 1"
			
			Vida2 <- Vida2 - Ataque1
			Escribir Nombre1, " ataca a ", Nombre2
			Escribir "Vida de ", Nombre2, ": ", Vida2
			
			Vida1 <- Vida1 - Ataque2
			Escribir Nombre2, " contraataca"
			Escribir "Vida de ", Nombre1, ": ", Vida1
			
			Vida1 <- Vida1 + Curacion1
			Escribir Nombre1, " se cura."
			Escribir "Vida actual: ", Vida1
			
		2:
			Escribir ""
			Escribir "CASO 2: ATACA PRIMERO ROBOT 2"
			
			Vida1 <- Vida1 - Ataque2
			Escribir Nombre2, " ataca a ", Nombre1
			Escribir "Vida de ", Nombre1, ": ", Vida1
			
			Vida2 <- Vida2 - Ataque1
			Escribir Nombre1, " contraataca"
			Escribir "Vida de ", Nombre2, ": ", Vida2
			
			Vida2 <- Vida2 + Curacion2
			Escribir Nombre2, " se cura."
			Escribir "Vida actual: ", Vida2
			
		De Otro Modo:
			Escribir "Opcion no valida."
			
	FinSegun
FinAlgoritmo
