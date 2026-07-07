import 'package:flutter/material.dart';
import '../widgets/chat_bubble.dart';
import '../widgets/message_input.dart';

class ChatPage extends StatelessWidget {
  const ChatPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("AI Chat")),

      body: const Padding(
        padding: EdgeInsets.all(16),

        child: Column(
          children: [
            Expanded(
              child: Column(
                children: [
                  ChatBubble(
                    text: "Welcome! How can I help you?",
                    isUser: false,
                  ),

                  ChatBubble(
                    text: "Analyze Tencent 2025 report.",
                    isUser: true,
                  ),

                  ChatBubble(text: "Revenue increased by 12%.", isUser: false),
                ],
              ),
            ),

            MessageInput(),
          ],
        ),
      ),
    );
  }
}
