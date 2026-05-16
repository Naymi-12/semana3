import 'package:flutter/material.dart';
import './Widget/CustomCard.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            onPressed: () {},
            icon: const Icon(Icons.add_a_photo_outlined),
          ),
          title: const Text('AppBar Demo'),
          actions: const <Widget>[
            IconButton(
              onPressed: null,
              icon: Icon(Icons.add_ic_call_outlined),
            ),
            IconButton(
              onPressed: null,
              icon: Icon(Icons.add_alarm_outlined),
            ),
          ],
        ),
        body: Column(
          children: const [
            CustomCard(
              title: "Mi tarjeta",
              subtitle: "Este es el subtítulo",
              icon: Icons.star,
            ),
            CustomCard(
              title: "Mi tarjeta",
              subtitle: "Este es el subtítulo",
              icon: Icons.star,
            ),
            CustomCard(
              title: "Mi tarjeta",
              subtitle: "Este es el subtítulo",
              icon: Icons.star,
            ),
          ],
        ),
        bottomNavigationBar: BottomNavigationBar(
          items: const <BottomNavigationBarItem>[
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.open_in_new_rounded),
              label: 'Open Dialog',
            ),
          ],
        ),
      ),
    );
  }
}