package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81680Wyk extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81680Wyk() {
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 40.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(6.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(36.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(22.34f, 4.9f);
        r8.LJJ(2.1f, 3.32f, 0.0f);
        r8.LJIJJ(0.08f, 0.1f);
        r8.LJIJJ(7.38f, 10.97f);
        r8.LJIJJ(9.71f, -5.6f);
        r8.LJJ(2.1f, 3.15f, 2.0f);
        r8.LJIJJ(-1.95f, 22.35f);
        r8.LIZIZ(2.5f, 41.54f, 37.0f);
        r8.LJIILIIL(6.46f);
        r8.LJIJI(-1.3f, 0.0f, -2.38f, -1.0f, -2.5f, -2.28f);
        r8.LJIILL(2.03f, 12.36f);
        r8.LJJ(2.1f, 3.0f, -2.07f);
        r8.LJIJJ(0.15f, 0.07f);
        r8.LJIJJ(9.71f, 5.6f);
        r8.LJIJJ(7.38f, -10.95f);
        r8.LJIJJ(0.08f, -0.12f);
        r8.LJIIIZ();
        r8.LJJIIZ(-6.22f, 16.4f);
        r8.LJIJJ(-9.8f, -5.65f);
        r8.LJIILL(7.83f, 33.0f);
        r8.LJJIIJ(32.34f);
        r8.LJIJJ(1.5f, -17.35f);
        r8.LJIJJ(-9.79f, 5.65f);
        r8.LJIILL(24.0f, 9.58f);
        r8.LJIILL(16.12f, 21.3f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
