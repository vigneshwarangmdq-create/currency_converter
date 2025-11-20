import 'package:flutter/material.dart';
import 'currency_material_page.dart';

void main() {
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});
  @override
  Widget build(BuildContext contenxt) {
    return MaterialApp(
      home: CurrencyMaterialPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
