import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        //appbar
        appBar: AppBar(
          title: Text("Aqui é appbar"),
          backgroundColor: Colors.amber,
        ),

        //body
        body: Center(child: Column(
          children: [
            Text("aqui é o body"),
            Text("aqui é o body"),
            Text("aqui é o body"),
            Text("aqui é o body"),
            Text("aqui é o body"),
            Text("aqui é o body"),
            Text("aqui é o body"),
            

          ],
        
        ),
        ),
        backgroundColor: Colors.blueGrey,
        
        //drawer
        drawer: Drawer(
          child: ListView(children: [Text("Opcao 1"),Text('Opcao 2')], ),
        ),







        ),
      );
    
  }
}
