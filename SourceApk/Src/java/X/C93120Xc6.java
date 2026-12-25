package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93120Xc6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C93120Xc6() {
        ((05mx) this).LIZJ.LJIIZILJ(39.8f, 25.0f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.0f, 1.41f, 0.27f, 1.95f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(3.44f, 3.45f);
        05rh.m4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(22.52f, 5.5f, -8.96f);
        ((05mx) this).LIZJ.LJIJJ(7.55f, -7.56f);
        ((05mx) this).LIZJ.LIZIZ(2.75f, 39.8f, 25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.Cr(r4);
        r4.LJIL(5.9f, -0.83f, 0.03f);
        r4.LJIJJ(-0.2f, 0.03f);
        r4.LJIJI(-1.12f, 0.16f, -2.19f, 0.65f, -3.07f, 1.46f);
        r4.LJIJJ(-0.17f, 0.17f);
        r4.LJIJJ(-0.16f, 0.16f);
        r4.LJIJJ(-7.4f, 7.4f);
        r4.LJIL(25.54f, -6.23f, 10.15f);
        r4.LJIJJ(-0.7f, 2.15f);
        r4.LIZ(5.0f, 21.0f, 45.0f);
        05rh.Ji(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
