import 'package:aula2702/widgets/titulo_sessao.dart';
import 'package:flutter/material.dart';

class WidgetsConteudo extends StatelessWidget {
  const WidgetsConteudo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Widgets de conteúdo')),
      body: ListView(
        padding: EdgeInsets.all(25),
        children: [
          TituloSessao(titulo: "Belos Textos"),
          Text(
            'Texto estizado',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          Text(
            'Texto com estilo padrão',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          Divider(),
          Text(
            'Imagem',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.blue,
            ),
          ),
          Image.network(
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRchbByFioz0x2KK3PYjfKeQ1mwyZ0bDndpaQ&s',
          ),

          Divider(),
          TituloSessao(titulo: 'Ícone'),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Icon(Icons.favorite, color: Colors.red, size: 64),
              Icon(
                Icons.star,
                color: const Color.fromARGB(255, 228, 174, 13),
                size: 64,
              ),
              Icon(Icons.settings, color: Colors.grey, size: 64),
              Icon(
                Icons.abc,
                color: const Color.fromARGB(255, 0, 0, 0),
                size: 64,
              ),
            ],
          ),
          Divider(),
          TituloSessao(titulo: 'Elevated button'),
          ElevatedButton(onPressed: () {}, child: Text('Vai Corinthians!')),
        ],
      ),
    );
  }
}
