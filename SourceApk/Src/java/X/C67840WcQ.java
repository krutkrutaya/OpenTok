package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67840WcQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67840WcQ() {
        ((05mx) this).LIZJ.LJIIZILJ(45.0f, 17.8f);
        05rh.LLD(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(42.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(-0.53f, 0.0f, -0.76f, 0.82f, -1.07f, 1.87f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, 1.13f, -0.72f, 2.51f, -1.64f, 3.42f);
        ((05mx) this).LIZJ.LJIJI(-0.9f, 0.92f, -2.3f, 1.32f, -3.42f, 1.64f);
        ((05mx) this).LIZJ.LJIJI(-1.05f, 0.3f, -1.87f, 0.54f, -1.87f, 1.07f);
        ((05mx) this).LIZJ.LJJIJ(0.82f, 0.76f, 1.87f, 1.07f);
        ((05mx) this).LIZJ.LJIJI(1.13f, 0.32f, 2.51f, 0.72f, 3.42f, 1.64f);
        ((05mx) this).LIZJ.LJIJI(0.92f, 0.9f, 1.32f, 2.3f, 1.64f, 3.42f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 1.05f, 0.54f, 1.87f, 1.07f, 1.87f);
        ((05mx) this).LIZJ.LJJIJ(0.76f, -0.82f, 1.07f, -1.87f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -1.13f, 0.72f, -2.51f, 1.64f, -3.42f);
        ((05mx) this).LIZJ.LJIJI(0.9f, -0.92f, 2.3f, -1.32f, 3.42f, -1.64f);
        ((05mx) this).LIZJ.LJIJI(1.05f, -0.3f, 1.87f, -0.54f, 1.87f, -1.07f);
        ((05mx) this).LIZJ.LJJIJ(-0.82f, -0.76f, -1.87f, -1.07f);
        ((05mx) this).LIZJ.LJIJI(-1.13f, -0.32f, -2.51f, -0.72f, -3.42f, -1.64f);
        ((05mx) this).LIZJ.LJIJI(-0.92f, -0.9f, -1.32f, -2.3f, -1.64f, -3.42f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, -1.05f, -0.54f, -1.87f, -1.07f, -1.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(32.2f, 5.0f);
        r7.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        r7.LJJ(8.0f, 3.5f, 3.5f);
        r7.LJIJI(0.6f, 1.17f, 0.78f, 2.6f, 0.84f, 4.83f);
        r7.LJIILIIL(34.35f);
        r7.LJIILL(29.04f, 5.0f);
        r7.LJJIIJ(3.16f);
        r7.LJIIIZ();
        r7.LJIIZILJ(17.19f, 14.2f);
        r7.LJIILIIL(3.03f);
        r7.LJIJI(0.06f, -2.23f, 0.24f, -3.66f, 0.84f, -4.83f);
        r7.LJJ(8.0f, 3.5f, -3.5f);
        r7.LJIJI(1.12f, -0.57f, 2.47f, -0.76f, 4.53f, -0.83f);
        r7.LJIJJ(5.29f, 9.16f);
        r7.LJIIIZ();
        r7.LJIIZILJ(30.19f, 14.2f);
        r7.LJJIIJ(-8.84f);
        r7.LJIILL(16.04f, 5.0f);
        r7.LJJIIJ(8.84f);
        r7.LJIJJ(5.31f, 9.2f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
