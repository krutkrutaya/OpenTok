package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67640Wc6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67640Wc6() {
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIJJ(-10.04f, 9.61f);
        ((05mx) this).LIZJ.LJIJI(-5.52f, 5.29f, -8.7f, 10.18f, -8.45f, 16.9f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 2.53f, 0.69f, 4.86f, 1.68f, 6.93f);
        ((05mx) this).LIZJ.LJIIJ(9.77f, 41.89f, 16.01f, 46.0f, 23.51f, 46.0f);
        ((05mx) this).LIZJ.LJIJI(4.25f, 0.0f, 8.1f, -1.33f, 11.1f, -3.65f);
        ((05mx) this).LIZJ.LJIL(16.8f, 7.88f, -13.84f);
        ((05mx) this).LIZJ.LJIJI(0.25f, -6.7f, -3.94f, -12.58f, -8.45f, -16.9f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(10.86f, 33.83f);
        ((05mx) this).LIZJ.LJIJJ(0.05f, 0.12f);
        ((05mx) this).LIZJ.LJIIJ(12.83f, 38.77f, 17.52f, 42.0f, 23.5f, 42.0f);
        ((05mx) this).LIZJ.LJIJI(3.41f, 0.0f, 6.4f, -1.06f, 8.66f, -2.81f);
        ((05mx) this).LIZJ.LJIJJ(0.15f, -0.12f);
        ((05mx) this).LIZJ.LJIJJ(0.16f, -0.1f);
        ((05mx) this).LIZJ.LJIL(12.8f, 6.01f, -10.61f);
        ((05mx) this).LIZJ.LJIJI(0.19f, -4.95f, -2.95f, -9.78f, -7.21f, -13.86f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 7.54f);
        ((05mx) this).LIZJ.LJIJJ(-7.27f, 6.96f);
        ((05mx) this).LIZJ.LJIJI(-5.2f, 4.97f, -7.4f, 8.82f, -7.22f, 13.86f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 2.0f, 0.54f, 3.78f, 1.29f, 5.35f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, 0.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(39.84f, 27.5f);
        r5.LJIILIIL(8.16f);
        r5.LJIJI(-0.83f, 6.0f, 1.19f, 17.0f, 15.84f, 17.0f);
        r5.LJJIJ(16.67f, -11.0f, 15.84f, -17.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(76);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
