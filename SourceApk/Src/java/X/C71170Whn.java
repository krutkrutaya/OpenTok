package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71170Whn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71170Whn() {
        ((05mx) this).LIZJ.LJIIZILJ(6.5f, 39.02f);
        ((05mx) this).LIZJ.LJIJI(-0.21f, 0.21f, -0.57f, 0.0f, -0.49f, -0.3f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, -10.67f);
        ((05mx) this).LIZJ.LJIILL(13.2f, 11.5f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 15.14f, 10.0f);
        ((05mx) this).LIZJ.LJIILIIL(41.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.98f, 1.2f);
        ((05mx) this).LIZJ.LJIJJ(-3.9f, 18.55f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.96f, 1.59f);
        ((05mx) this).LIZJ.LJIILIIL(14.55f);
        ((05mx) this).LIZJ.LJIILL(6.5f, 39.02f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(9.65f, -3.68f);
        ((05mx) this).LIZJ.LJIILL(9.27f, 41.9f);
        ((05mx) this).LIZJ.LJIJI(-3.14f, 3.0f, -8.24f, -0.01f, -7.13f, -4.2f);
        ((05mx) this).LIZJ.LJIJJ(2.84f, -10.67f);
        05rh.N3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(4.36f, -16.56f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 15.14f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(41.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, 4.9f, 6.03f);
        ((05mx) this).LIZJ.LJIJJ(-3.91f, 18.54f);
        ((05mx) this).LIZJ.LJJ(6.0f, -5.87f, 4.77f);
        ((05mx) this).LIZJ.LJIILIIL(16.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(30.72f, 12.04f);
        r10.LJIJI(0.42f, -0.28f, 0.94f, 0.18f, 0.73f, 0.63f);
        r10.LJIJJ(-3.58f, 7.53f);
        r10.LJIJJ(3.0f, 1.65f);
        r10.LJJ(0.5f, 0.03f, 0.86f);
        r10.LJIJJ(-8.86f, 5.9f);
        r10.LJIJI(-0.43f, 0.29f, -0.96f, -0.19f, -0.72f, -0.65f);
        r10.LJIJJ(2.5f, -4.74f);
        r10.LJIJJ(-5.1f, -2.45f);
        r10.LJJ(0.5f, -0.05f, -0.87f);
        r10.LJIJJ(12.05f, -7.86f);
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
