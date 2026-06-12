//fnf
int mode;
final int intro = 1;
final int game = 2;
final int pause = 3;
final int gameover = 4;

int y;

boolean rightkey, leftkey, upkey, downkey;
void setup() {
  size(1000, 1000);
  mode = game;
  
  y = 0;
  
}

void draw() {
   if (mode == intro) {
    intro();
  } else if (mode == game) {
    game();
  } else if (mode == pause) {
    pause();
  } else if (mode == gameover) {
    gameover();
  } else {
    println("Error; Mode = " + mode);
  }
}
