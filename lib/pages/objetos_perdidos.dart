import 'package:flutter/material.dart';

class PantallaObjetoPerdido extends StatefulWidget {
  const PantallaObjetoPerdido({super.key});

  @override
  State<PantallaObjetoPerdido> createState() => _PantallaObjetoPerdidoState();
}

class _PantallaObjetoPerdidoState extends State<PantallaObjetoPerdido> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Objetos Perdidos"),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Expanded(
            child: ListView(
              children: [
                Card(
                  child: Row(
                    children: [
                      Checkbox(
                        value: false,
                        onChanged: (value) {
                          value = true;
                        },
                      ),
                      Checkbox(value: true, onChanged: (value) {}),
                      Checkbox(value: true, onChanged: (value) {}),
                      Checkbox(value: true, onChanged: (value) {}),
                      Checkbox(value: false, onChanged: (value) {}),
                      Checkbox(value: false, onChanged: (value) {}),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
