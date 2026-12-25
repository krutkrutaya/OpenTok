package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82350Wzp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82350Wzp() {
        05rh.Hp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 39.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.93f, 0.0f, -2.9f, 0.15f, -3.7f);
        ((05mx) this).LIZJ.LJJ(9.0f, 7.23f, -7.23f);
        ((05mx) this).LIZJ.LJIJI(0.8f, -0.15f, 1.77f, -0.15f, 3.7f, -0.15f);
        ((05mx) this).LIZJ.LJJIIJ(2.84f);
        ((05mx) this).LIZJ.LJIJI(1.93f, 0.0f, 2.9f, 0.0f, 3.7f, 0.15f);
        ((05mx) this).LIZJ.LJIJI(1.2f, 0.22f, 2.32f, 0.67f, 3.3f, 1.32f);
        ((05mx) this).LIZJ.LJIJI(-0.63f, 0.32f, -1.2f, 0.81f, -1.63f, 1.46f);
        ((05mx) this).LIZJ.LJIJJ(-3.79f, 5.6f);
        ((05mx) this).LIZJ.LJIJJ(-0.8f, -0.88f);
        ((05mx) this).LIZJ.LJIL(4.33f, -5.99f, -0.4f);
        ((05mx) this).LIZJ.LJIJJ(-1.4f, 1.19f);
        ((05mx) this).LIZJ.LJIL(4.22f, -0.38f, 6.07f);
        ((05mx) this).LIZJ.LJIILL(30.28f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.36f);
        ((05mx) this).LIZJ.LJIJI(-0.85f, 0.0f, -1.28f, 0.0f, -1.64f, -0.07f);
        ((05mx) this).LIZJ.LJJ(4.0f, -3.21f, -3.2f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, -0.37f, -0.07f, -0.8f, -0.07f, -1.65f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(47.1f, 33.28f);
        r4.LJIJJ(-1.53f, -1.1f);
        r4.LJIJI(-0.6f, -0.35f, -1.4f, -0.18f, -1.78f, 0.41f);
        r4.LJIJJ(-5.94f, 8.78f);
        r4.LJIJJ(-3.37f, -3.7f);
        r4.LJIL(1.33f, -1.83f, -0.13f);
        r4.LJIJJ(-1.39f, 1.18f);
        r4.LJIJI(-0.53f, 0.45f, -0.6f, 1.25f, -0.11f, 1.77f);
        r4.LJIJJ(5.32f, 5.89f);
        r4.LJIL(2.24f, 3.55f, -0.28f);
        r4.LJIJJ(7.5f, -11.1f);
        r4.LJIJI(0.37f, -0.57f, 0.19f, -1.36f, -0.41f, -1.72f);
        r4.LJIIIZ();
        05rh.d0(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
