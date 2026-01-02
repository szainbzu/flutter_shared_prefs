import 'package:flutter/material.dart';

// ignore: must_be_immutable
class AddMoney extends StatelessWidget {
  void Function() addMoneyF;
  AddMoney({super.key, required this.addMoneyF});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 1,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.red[700],
          minimumSize: Size(double.infinity, 0),
        ),
        onPressed: addMoneyF,
        child: Text("Add Money"),
      ),
    );
  }
}
