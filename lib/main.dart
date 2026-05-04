import 'package:flutter/material.dart';

void main() {
  runApp(const MeuAppDeTeste());
}

class MeuAppDeTeste extends StatelessWidget {
  const MeuAppDeTeste({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Remove aquela faixa de "DEBUG" no canto da tela
      debugShowCheckedModeBanner: false, 
      title: 'App de Teste',
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Teste de Instalação',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.deepPurple,
          centerTitle: true,
        ),
        body: const Center(
          child: Padding(
            padding: EdgeInsets.all(20.0),
            child: Text(
              'Parabéns, Pedro! 🎉\n\nSeu app nativo foi compilado na nuvem e instalado com sucesso no celular!',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),
          ),
        ),
      ),
    );
  }
}