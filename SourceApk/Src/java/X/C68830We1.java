package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68830We1 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68830We1() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r6 = new 05nN();
        this.LJI = r6;
        r6.LJIIZILJ(8.81f, 14.58f);
        r6.LJJ(0.41f, -0.2f, -0.35f);
        r6.LJJIJLIJ(3.09f);
        r6.LJIJI(0.0f, -1.15f, 0.94f, -2.09f, 2.1f, -2.09f);
        r6.LJJIIJ(7.49f);
        r6.LJJIJIIJI(8.1f);
        r6.LJIJI(-3.6f, 1.0f, -6.82f, 2.92f, -9.39f, 5.48f);
        r6.LJIIIZ();
        r6.LJIIZILJ(39.09f, 14.58f);
        r6.LJIJI(0.11f, -0.07f, 0.2f, -0.2f, 0.2f, -0.35f);
        r6.LJJIJLIJ(3.09f);
        r6.LIZ(2.1f, 37.18f, 1.0f);
        r6.LJIILIIL(29.7f);
        r6.LJJIJIIJI(8.1f);
        r6.LJIJI(3.6f, 1.0f, 6.82f, 2.92f, 9.39f, 5.48f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r10 = new 05nN();
        this.LJIIIIZZ = r10;
        r10.LJIIZILJ(41.2f, 29.75f);
        r10.LJJIFFI(17.25f, -34.5f, 0.0f);
        r10.LJJ(17.25f, 34.5f, 0.0f);
        r10.LJIIIZ();
        r10.LJJIIZ(-17.64f, -9.66f);
        r10.LJJ(0.42f, 0.78f, 0.0f);
        r10.LJIJJ(2.4f, 5.76f);
        r10.LJIJI(0.05f, 0.14f, 0.19f, 0.24f, 0.35f, 0.26f);
        r10.LJIJJ(6.22f, 0.5f);
        r10.LJIJI(0.37f, 0.03f, 0.52f, 0.49f, 0.24f, 0.73f);
        r10.LJIILL(28.8f, 31.4f);
        r10.LJIL(0.42f, -0.14f, 0.42f);
        r10.LJIJJ(1.45f, 6.07f);
        r10.LJIJI(0.09f, 0.36f, -0.3f, 0.65f, -0.62f, 0.45f);
        r10.LJIJJ(-5.33f, -3.25f);
        r10.LJIL(0.42f, -0.44f, 0.0f);
        r10.LJIJJ(-5.33f, 3.25f);
        r10.LJJ(0.42f, -0.62f, -0.45f);
        r10.LJIJJ(1.45f, -6.07f);
        r10.LJIL(0.42f, -0.14f, -0.42f);
        r10.LJIJJ(-4.74f, -4.06f);
        r10.LJJ(0.42f, 0.24f, -0.73f);
        r10.LJIJJ(6.22f, -0.5f);
        r10.LJIJI(0.16f, -0.02f, 0.3f, -0.12f, 0.36f, -0.26f);
        r10.LJIJJ(2.4f, -5.76f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
