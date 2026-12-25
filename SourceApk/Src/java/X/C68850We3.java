package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68850We3 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68850We3() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r2 = new 05nN();
        this.LJI = r2;
        r2.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-50314);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJJIIZ(20.72f, 16.68f);
        r4.LJIJJ(1.44f, -5.47f);
        r4.LJIJI(0.5f, -1.86f, 3.18f, -1.7f, 3.44f, 0.2f);
        r4.LJIJJ(0.68f, 4.81f);
        r4.LJIJI(0.05f, 0.38f, 0.42f, 0.63f, 0.79f, 0.53f);
        r4.LJIJJ(4.82f, -1.23f);
        r4.LJJ(3.56f, 4.44f, 3.4f);
        r4.LJIJJ(0.14f, 10.17f);
        r4.LJJ(3.56f, -2.77f, 3.52f);
        r4.LJIJJ(-8.84f, 2.01f);
        r4.LJJ(2.21f, -2.66f, -1.74f);
        r4.LJIJJ(-1.73f, -9.16f);
        r4.LJIJI(-0.44f, -2.34f, -0.36f, -4.74f, 0.25f, -7.04f);
        r4.LJIIIZ();
        r4.LJIIZILJ(16.14f, 20.37f);
        r4.LJIJI(0.78f, -0.12f, 1.5f, 0.4f, 1.63f, 1.18f);
        r4.LJIILL(19.8f, 34.3f);
        r4.LJIJI(0.13f, 0.78f, -0.4f, 1.5f, -1.18f, 1.63f);
        r4.LJIJJ(-1.84f, 0.3f);
        r4.LJIJI(-1.3f, 0.2f, -2.51f, -0.68f, -2.72f, -1.98f);
        r4.LJIJJ(-1.73f, -10.86f);
        r4.LJIJI(-0.2f, -1.3f, 0.68f, -2.5f, 1.97f, -2.72f);
        r4.LJIJJ(1.84f, -0.29f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
