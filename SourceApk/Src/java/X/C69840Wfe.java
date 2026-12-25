package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69840Wfe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69840Wfe() {
        ((05mx) this).LIZJ.LJJIIZ(27.34f, 22.42f);
        ((05mx) this).LIZJ.LJIJJ(-0.94f, 4.68f);
        ((05mx) this).LIZJ.LJJIIJ(-6.42f);
        ((05mx) this).LIZJ.LJIJJ(0.93f, -4.68f);
        ((05mx) this).LIZJ.LJJIIJ(6.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(44.4f, 1.19f);
        r10.LJIJI(1.57f, -0.47f, 2.35f, -0.7f, 2.77f, -0.27f);
        r10.LJIJI(0.42f, 0.43f, 0.19f, 1.19f, -0.29f, 2.71f);
        r10.LIZIZ(61.77f, 40.5f, 17.9f);
        r10.LJIJI(0.8f, -0.12f, 2.02f, -0.37f, 3.28f, -0.68f);
        r10.LJIJI(1.85f, -0.45f, 2.78f, -0.67f, 3.18f, -0.26f);
        r10.LJIJI(0.4f, 0.4f, 0.15f, 1.33f, -0.35f, 3.17f);
        r10.LJIJI(-1.38f, 5.05f, -2.2f, 10.33f, -4.57f, 14.95f);
        r10.LIZIZ(21.13f, 2.1f, 25.43f);
        r10.LJIJI(0.0f, -11.67f, 9.48f, -20.48f, 21.13f, -21.13f);
        r10.LJIJI(9.53f, -0.54f, 13.68f, -0.9f, 21.16f, -3.11f);
        r10.LJIIIZ();
        r10.LJIIZILJ(19.11f, 11.4f);
        r10.LJIJJ(-1.42f, 7.1f);
        r10.LJJIIJ(-4.85f);
        r10.LJIJJ(-0.78f, 3.92f);
        r10.LJJIIJ(4.84f);
        r10.LJIJJ(-0.93f, 4.68f);
        r10.LJJIIJ(-5.0f);
        r10.LJIJJ(-0.78f, 3.92f);
        r10.LJJIIJ(5.0f);
        r10.LJIJJ(-1.46f, 7.26f);
        05rh.am(r10);
        r10.LJIJJ(1.45f, -7.26f);
        r10.LJJIIJ(6.43f);
        r10.LJIJJ(-1.45f, 7.26f);
        05rh.am(r10);
        r10.LJIJJ(1.45f, -7.26f);
        r10.LJJIIJ(4.24f);
        r10.LJIJJ(0.78f, -3.92f);
        r10.LJIILIIL(30.4f);
        r10.LJIJJ(0.94f, -4.68f);
        r10.LJJIIJ(4.38f);
        r10.LJIJJ(0.79f, -3.92f);
        r10.LJJIIJ(-4.39f);
        r10.LJIJJ(1.42f, -7.1f);
        05rh.Kk(r10);
        r10.LJIJJ(-1.42f, 7.1f);
        r10.LJIILIIL(21.7f);
        r10.LJIJJ(1.42f, -7.1f);
        05rh.Kk(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
