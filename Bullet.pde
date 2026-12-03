class Bullet extends Floater {
  public Bullet(Spaceship theShip) {
    myCenterX = theShip.getmyCenterX();
    myCenterY = theShip.getmyCenterY();
    myXspeed = theShip.getXspeed();
    myYspeed = theShip.getYspeed();
    myPointDirection = theShip.getmyPointDirection();
    accelerate(20);
  }
  
  public void show(){
    fill(131,168,255);
    noStroke();
    ellipse((float)myCenterX, (float)myCenterY, 6, 3);
  }
  
  public double getmyCenterX() {return myCenterX;}
  public double getmyCenterY() {return myCenterY;}
  
} //end of extends
