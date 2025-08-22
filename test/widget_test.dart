import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:sprite_06/main.dart';

void main() {
  testWidgets('Game Widget loads without errors', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget
    (
      GameWidget.controlled(gameFactory: MyGame.new)
    );

    // Verify that the game widget is present.
    expect(find.byType(GameWidget), findsOneWidget);
  });
}
