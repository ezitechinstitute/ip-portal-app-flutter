import 'package:flutter/material.dart';
import 'package:iportal/widgets/counter_widget.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).appBarTheme.backgroundColor,
      ),
      body: const Center(child: CounterWidget()),
    );
  }
}
