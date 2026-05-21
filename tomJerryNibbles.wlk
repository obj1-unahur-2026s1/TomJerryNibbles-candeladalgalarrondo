object tom {
var energia = 50

method energiaActual(unaEnergia){
    energia = unaEnergia
}

method corre(metros) {
    energia = energia - metros / 2
}


method comeRaton(unRaton) {
energia = energia + 12 + unRaton.peso()

}
method velocidadMaxima() {
       return 5 + energia / 10
}

method puedeCazar(unaDistancia) {
    return unaDistancia / 2 < energia
  }  

  method cazarRaton(unaDistancia, raton) {
    if (self.puedeCazar(unaDistancia)){
        self.corre(unaDistancia)
        self.comeRaton(raton)
    }
  }
}

object jerry {
  var edad = 2
  
  method edadActual(unaEdad){
    edad = unaEdad
  }
  method peso() {
   return edad * 20
  }

}

object nibbles {
  method peso() {
    return 35
  }
}

object stuart {
    method peso() {
      return 20 
    }
}