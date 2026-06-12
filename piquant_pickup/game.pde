void game() {

  // LEFT (blue)
  fill(59, 130, 246);
  drawLeft(50, 800);

  // DOWN (pink)
  fill(236, 72, 153);
  drawDown(330, 800);

  // UP (green)
  fill(34, 197, 94);
  drawUp(560, 800);

  // RIGHT (amber)
  fill(245, 158, 11)
  drawRight(790, 800);
}

void gameClicks() {

}

void drawLeft(float x, float y) {
  noStroke();
  // shaft
  rect(x + 53, y + 30, 90, 50);
  // head (triangle pointing left)
  triangle(x, y + 55, x + 65, y, x + 65, y + 110);
}

void drawDown(float x, float y) {
  noStroke();
  // shaft
  rect(x + 25, y, 50, 90);
  // head (triangle pointing down)
  triangle(x + 53, y + 155, x-7, y + 85, x + 113, y + 85);
}

void drawUp(float x, float y) {
  noStroke();

  // shaft
  rect(x + 25, y + 65, 50, 90);
  // head (triangle pointing up)
  triangle(x + 51, y, x-10, y + 70, x + 110, y + 70);
}

void drawRight(float x, float y) {
  noStroke();
  // shaft
  rect(x, y + 30, 90, 50);
  // head (triangle pointing right)
  triangle(x + 150, y + 55, x + 85, y, x + 85, y + 110);
}
