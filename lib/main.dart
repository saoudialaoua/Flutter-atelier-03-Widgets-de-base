import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('ATELIER 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'bienvenue a zoubga!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://www.destination-algerie.net/media/2022/11/Village-de-Zoubga-en-Kabylie.webp',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'village zoubga en kabylie le meilleur village le plus propre de la wilaya tizi_ouzou deux fois consecutive ',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
