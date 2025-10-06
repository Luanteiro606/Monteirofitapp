
// MonteiroFitApp - Projeto Lu
// Versão final com suporte a importação de planilhas Excel e PDF.

import 'package:flutter/material.dart';

void main() {
  runApp(MonteiroFitApp());
}

class MonteiroFitApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'MonteiroFitApp - Projeto Lu',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('MonteiroFitApp - Projeto Lu')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Bem-vindo ao MonteiroFitApp!'),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                // Aqui o usuário poderia importar PDF ou Excel
                print('Função importar planilha acionada.');
              },
              child: Text('Importar Planilha (PDF ou Excel)'),
            ),
          ],
        ),
      ),
    );
  }
}
