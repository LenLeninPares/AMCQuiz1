import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // 1# sets the theme of the app or what's the app is about
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // 2# provides the structure of the body, example the body and appBar texts
    appBar: AppBar(title: const Text('All Widgets')), // 3# in the top Bar that places the title of the app, 4# also the The text that shows what will the user see
    body: Center( // 7# naka centro ang child class widget
      child: Container( // 8# simple flexible widget that can hold padding, margins, and other styling properties
        padding: const EdgeInsets.all(20),
        child: Column( // 6# inaarange din ang children class ng pacolumn layout vertical.
          children: [
            Row( // 5# inaarange ang children class ng parow na layout horizontal.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),
              ],
            ),
          ],
        ),
      ),
    ),
  );
}