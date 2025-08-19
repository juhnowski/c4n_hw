import Core library "io";

class Point {
  var x: i32;
  var y: i32;
}

fn Run() {
	var p1: Point = {.x = 1, .y = 2};
	var p2: Point = {.x = 3, .y = 4};

	Core.Print(p1.x);
	Core.Print(p1.y);
	Core.Print(p2.x);
	Core.Print(p2.y);
	
}
