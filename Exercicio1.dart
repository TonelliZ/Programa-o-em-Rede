void main() {
  String nome = 'João';

  double nota1 = 8;
  double nota2 = 6.2;
  double nota3 = 10;
  double nota4 = 5.5;

  double media;

  media = (nota1 + nota2 + nota3 + nota4) / 4;

  print("Nome: $nome");
  print("Média: $media");

  if (media >= 6.0) {
    print("Aprovado!");
  } else {
    print("Não aprovado!");
  }
}