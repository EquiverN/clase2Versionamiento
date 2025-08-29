PVector posCirculo;
int diametroCirculo;
int velocidadY;
void setup() {
  size(600, 600);
  posCirculo = new PVector(width/2, height/2);
  velocidadY = 4;
  diametroCirculo = 70;
}

void draw() {
  background(#DDDBDE);
  fill(#CF00FF);
  circle(posCirculo.x, posCirculo.y, diametroCirculo);
  posCirculo.y += velocidadY;
  if (posCirculo.y <= diametroCirculo/2 || posCirculo.y >= height - diametroCirculo/2) {
    velocidadY = -velocidadY;
  }
}
