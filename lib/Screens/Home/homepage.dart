import 'package:material_ui/material_ui.dart';

class HomePage extends StatefulWidget {
  const new({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Baking Art'),
        //Pour centrer le titre
        centerTitle: true,
        backgroundColor: Colors.amber.shade100,
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.notifications_active_rounded),),
          IconButton(onPressed: () {}, icon: Icon(Icons.shopping_cart_outlined),)
        ],

        leading: Builder(
          builder: (context) {
            return IconButton(
              icon: const Icon(Icons.menu),
              onPressed: () {
                Scaffold.of(context).openDrawer();
              },
            );
          },
        ),
        
        
      ),
    );
  }
}