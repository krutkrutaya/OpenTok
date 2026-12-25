package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83480X3y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83480X3y() {
        ((05mx) this).LIZJ.LJIIZILJ(22.94f, 15.87f);
        05rh.Ni(((05mx) this).LIZJ);
        05rh.Un(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(28.6f, 22.94f);
        05rh.LLLLLJLJLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(16.93f, 45.21f);
        r13.LJIL(5.45f, 7.71f, 0.0f);
        r13.LJIJJ(20.57f, -20.57f);
        r13.LJIL(5.45f, 0.0f, -7.71f);
        r13.LJIJJ(-3.85f, -3.86f);
        r13.LJIL(0.9f, -1.29f, 0.0f);
        r13.LJIJJ(-0.64f, 0.65f);
        r13.LJJIFFI(3.64f, -5.14f, -5.15f);
        r13.LJIJJ(0.64f, -0.64f);
        r13.LJIL(0.9f, 0.0f, -1.29f);
        r13.LJIILL(31.07f, 2.8f);
        r13.LJIL(5.45f, -7.71f, 0.0f);
        r13.LJIILL(2.79f, 23.36f);
        r13.LJIL(5.45f, 0.0f, 7.71f);
        r13.LJIJJ(3.85f, 3.86f);
        r13.LJIL(0.9f, 1.29f, 0.0f);
        r13.LJIJJ(0.64f, -0.64f);
        r13.LJJ(3.64f, 5.14f, 5.14f);
        r13.LJIJJ(-0.64f, 0.64f);
        r13.LJIL(0.9f, 0.0f, 1.29f);
        r13.LJIJJ(3.86f, 3.85f);
        r13.LJIIIZ();
        r13.LJJIIZ(2.83f, -2.83f);
        r13.LJIJI(0.57f, 0.57f, 1.49f, 0.57f, 2.05f, 0.0f);
        r13.LJIJJ(13.12f, -13.1f);
        r13.LJIJJ(-0.68f, -0.68f);
        05rh.LLI(r13);
        r13.LJIJJ(0.68f, 0.67f);
        r13.LJIJJ(4.62f, -4.63f);
        r13.LJIJI(0.57f, -0.56f, 0.57f, -1.48f, 0.0f, -2.05f);
        r13.LJIJJ(-1.89f, -1.9f);
        r13.LIZIZ(7.64f, 30.14f, 7.51f);
        r13.LJIJJ(-1.9f, -1.9f);
        r13.LJIL(1.45f, -2.05f, 0.0f);
        r13.LJIJJ(-4.63f, 4.63f);
        r13.LJIJJ(0.67f, 0.68f);
        05rh.Eq(r13);
        r13.LJIJJ(-1.41f, 1.42f);
        05rh.I9(r13);
        r13.LJIJJ(-0.67f, -0.68f);
        r13.LJIILL(5.62f, 26.2f);
        r13.LJIL(1.45f, 0.0f, 2.05f);
        r13.LJIJJ(1.89f, 1.9f);
        r13.LJJ(7.64f, 10.35f, 10.35f);
        r13.LJIJJ(1.9f, 1.9f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
