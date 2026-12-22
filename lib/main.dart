import 'package:material_ui/material_ui.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
    Widget build(BuildContext context) {
      return MaterialApp(
        home: const Calculator(title: "Calculator"),
      );

    }
}

class CalculatorPage extends StatefulWidget {
  const CalculatorPage({super.key,required this.title});

  @override
  State<CalculatorPage> createState() => _CalculatorPageState();
}

class _CalculatorPageState extends State<CalculatorPage> {
  final _nums1 = TextEditingController();
  final _nums2 = TextEditingController();
  String res = "0";



  @override


      }
    }

}



