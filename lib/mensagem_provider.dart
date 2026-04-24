import 'package:flutter/material.dart';

class MensagemProvider extends ChangeNotifier {
  String _mensagem = "Olá";

  String get mensagem => _mensagem;

  void mudarMensagem() {
    _mensagem = "Você clicou!";
    notifyListeners();
  }
}
