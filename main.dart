// ===============================
// 1. Atividade - Classe Produto
// ===============================

class Produto {
  String nome;
  double preco;
  int quantidade;

  Produto(this.nome, this.preco, this.quantidade);

  void mostrarDados() {
    print('Nome do produto: $nome');
    print('Preço: R\$ $preco');
    print('Quantidade: $quantidade');
  }

  void calcularTotal() {
    double total = preco * quantidade;
    print('Valor total em estoque: R\$ $total');
    print('---------------------------');
  }
}

void main() {
  Produto produto1 = Produto('Teclado', 120.0, 5);
  Produto produto2 = Produto('Mouse', 80.0, 10);
  Produto produto3 = Produto('Monitor', 950.0, 3);

  produto1.mostrarDados();
  produto1.calcularTotal();

  produto2.mostrarDados();
  produto2.calcularTotal();

  produto3.mostrarDados();
  produto3.calcularTotal();
}