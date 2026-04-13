@UDA(x: 1, y: 2)
void main()
{
	a(100);
	b(x: 100);
	c(x: 100, y: 200);
	d!(a: "a", b: "b")("c");
	e(a, b, c: 1, d: 2);
	matrix[row: 0, col: 1];
}
