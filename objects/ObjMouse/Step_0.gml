#region Seguir Mouse 
	x = mouse_x
	y = mouse_y

#endregion

#region Mudar Sprite
	//Colisões
	colisaoBotaoRestart = place_meeting(x, y, objRestart)
	colisaoBotao1vs1 = place_meeting(x, y, Obj1v1)
	colisaoBotao1vscpu = place_meeting(x, y, Obj1vscpu)
	colisaoBotaoHome = place_meeting(x, y, ObjHome)
#endregion