import 'package:flutter/material.dart';
import 'package:grid_view/widgets/grid_viewbuilder.dart'; // <-- Name pubspec.yaml se match kare

class Home extends StatelessWidget {
  const Home({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('GridView Example'),
      ),
      body: SafeArea(
        child: GridViewBuilderWidget(), // const hata diya
      ),
    );
  }
}
