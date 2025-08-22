import 'package:flame/game.dart';

import 'components/player_sprite_sheet_component.dart';
import 'package:flutter/material.dart';

void main() async{
  runApp(GameWidget(game: MyGame()));
}

class MyGame extends FlameGame {
  
  @override
  Future<void> onLoad() async {
    await super.onLoad();
    add(PlayerSpriteSheetComponent());
  }
}