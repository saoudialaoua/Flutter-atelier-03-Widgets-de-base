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
                'https://tse4.mm.bing.net/th/id/OIP.7BEVpErBHX6tel205YUldAHaE5?pid=Api&P=0&h=180',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'village zoubga en kabylie le meilleur village le plus propre de la wilaya tizi_ouzou deux fois consecutive ',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("tu as cliquer sur commencer.");
                    },
                    child: Text('commencer'),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print('tu as cliquer sur textbouton!');
                    },
                    child: Text('textbouton'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
