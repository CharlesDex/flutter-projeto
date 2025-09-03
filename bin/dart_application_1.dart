void main() {
  
  int jovens = 2;   
  int adultos = 0;  

  print("====================== Simulação da População de Coelhos ======================\n");

  for (int mes = 1; mes <= 12; mes++) {
   
    adultos += jovens;

    
    jovens = adultos;

   
    int total = jovens + adultos;

    print(
        "Fim do Mês $mes: População de coelhos: $total, Jovens: $jovens, Adultos: $adultos");
  }


  print("\n====================== O lobo mal está a solta ======================\n");


  int total = jovens + adultos;

  for (int mes = 13; mes <= 18; mes++) {
    total = (total * 0.25).floor();

    print("Fim do Mês $mes (com predador): População de coelhos: $total");
  }
}