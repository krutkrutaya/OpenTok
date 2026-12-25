package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68790Wdx extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C68790Wdx() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(36.0f, 24.0f);
        r7.LJJIFFI(12.0f, 0.0f, 24.0f);
        r7.LJJ(12.0f, 0.0f, -24.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(-6.9f, 7.94f);
        r7.LIZ(8.0f, 40.07f, 42.9f);
        r7.LJIILL(29.11f, 31.93f);
        r7.LJIIIZ();
        r7.LJIIZILJ(36.0f, 28.0f);
        r7.LJIJI(-1.48f, 0.0f, -2.87f, 0.4f, -4.06f, 1.1f);
        r7.LJIJJ(10.95f, 10.96f);
        r7.LIZ(8.0f, 36.0f, 28.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r72 = new 05nN();
        this.LJIIIIZZ = r72;
        r72.LJIIZILJ(27.6f, 0.0f);
        r72.LJIJI(5.04f, 0.0f, 7.56f, 0.0f, 9.49f, 0.98f);
        r72.LJJ(9.0f, 3.93f, 3.93f);
        r72.LJIIJ(42.0f, 6.84f, 42.0f, 9.36f, 42.0f, 14.4f);
        r72.LJJIJLIJ(21.16f);
        r72.LJIL(16.0f, -21.94f, 16.17f);
        r72.LJIJJ(-2.63f, 2.44f);
        r72.LJIJI(-2.12f, 1.97f, -3.18f, 2.95f, -4.09f, 3.0f);
        r72.LJJ(2.5f, -2.05f, -0.9f);
        r72.LJIJI(-0.58f, -0.7f, -0.58f, -2.14f, -0.58f, -5.03f);
        r72.LJJIJIIJI(-1.65f);
        r72.LJIILIIL(8.84f);
        r72.LIZIZ(9.0f, 0.0f, 26.0f);
        r72.LJJIJLIJ(14.4f);
        r72.LJIJI(0.0f, -5.04f, 0.0f, -7.56f, 0.98f, -9.49f);
        r72.LIZIZ(9.0f, 4.91f, 0.98f);
        r72.LJIIJ(6.84f, 0.0f, 9.36f, 0.0f, 14.4f, 0.0f);
        r72.LJJIIJ(13.2f);
        r72.LJIIIZ();
        r72.LJJIIZ(4.36f, 7.79f);
        r72.LJIL(1.0f, -1.39f, -0.8f);
        r72.LJIJJ(-8.72f, 3.83f);
        r72.LJIL(1.0f, -0.1f, 1.77f);
        r72.LJIJJ(2.98f, 1.72f);
        r72.LIZIZ(17.46f, 10.9f, 22.9f);
        r72.LJIJI(-0.54f, 0.03f, -0.98f, 0.48f, -0.97f, 1.03f);
        r72.LJIJJ(0.03f, 2.6f);
        r72.LJIJI(0.01f, 0.55f, 0.46f, 1.0f, 1.0f, 0.96f);
        r72.LJIL(22.05f, 17.76f, -10.87f);
        r72.LJIJJ(2.81f, 1.62f);
        r72.LJIL(1.0f, 1.48f, -0.97f);
        r72.LJIILL(31.96f, 7.8f);
        r72.LJIIIZ();
        r72.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
