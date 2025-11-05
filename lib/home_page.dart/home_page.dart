import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePage();
}

class _HomePage extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //header
      appBar: AppBar(title: Text('WhatsApp')),

      //body
      body: ListView(
        children: [
          // child 1
          ListTile(
            leading: Icon(Icons.account_circle),
            title: Text('Kirsty SydnetMet'),
            subtitle: Text(
              "hi, lm aware that youre enjoying the current class youre in..may find find it really hard l just want you to know that you're doing well and youve come too far to just quit. So this is just encouragement to keep going and not give up, ever!",
              overflow: TextOverflow.ellipsis,
              maxLines: 2,
            ),

            trailing: Icon(Icons.star),

            onTap: () => ScaffoldMessenger.of(context).showSnackBar(
              const SnackBar(
                content: Text("You have clicked me"),
                duration: Duration(seconds: 2),
              ),
            ),
          ),
          
          // child 2
          ListTile(
            leading: Icon(Icons.account_circle),
            title: Text('Kirsty SydnetMet'),
            subtitle: Text(
              "hi, where did you go during the class. we were looking for you. lm aware that youre enjoying the current class youre in..may find find it really hard l just want you to know that you're doing well and youve come too far to just quit. So this is just encouragement to keep going and not give up, ever!",
              overflow: TextOverflow.ellipsis,
              maxLines: 2,
            ),

            trailing: Icon(Icons.star),

            onTap: () => ScaffoldMessenger.of(context).showSnackBar(
              const SnackBar(
                content: Text("You have clicked me"),
                duration: Duration(seconds: 2),
              ),
            ),
          ),

        ],
      ),

      //footer
    );
  }
}
