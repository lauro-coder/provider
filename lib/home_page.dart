import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'mensagem_provider.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    final provider = Provider.of<MensagemProvider>(context);

    return Scaffold(
      appBar: AppBar(
        title: Text("Meu App Provider"),
      ),
      body: Center(
        child: Text(
          provider.mensagem,
          style: TextStyle(fontSize: 30),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          provider.mudarMensagem();
        },
        child: Icon(Icons.touch_app),
      ),
    );
  }
}
