


void setup() {
  size(400, 400);
}

void draw() {
  translate(200, 200);
  
  fill(255);
  circle(0, 0, 200);
  
 
  //reference point
  //fill(255, 0, 0);
  //circle(0, 0, 10);
  
  eye(0, 0, 2);
}

void eye(int x, int y, float s) {
  pushMatrix();
  translate(x,y);
  scale(s);
  
  //
  fill(255);
  circle(0, 0, 100);
  fill(0);
  circle(0, 0, 50);
  fill(255);
  ellipse(0, 0, 15, 50);
  popMatrix();
}
