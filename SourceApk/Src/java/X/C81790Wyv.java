package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81790Wyv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81790Wyv() {
        ((05mx) this).LIZJ.LJJIIZ(32.25f, 18.62f);
        ((05mx) this).LIZJ.LJIJJ(-1.7f, -1.07f);
        ((05mx) this).LIZJ.LJIL(1.02f, -1.39f, 0.33f);
        ((05mx) this).LIZJ.LJIILL(22.5f, 28.54f);
        ((05mx) this).LIZJ.LJIJJ(-3.6f, -4.11f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.41f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-1.52f, 1.33f);
        ((05mx) this).LIZJ.LJIL(1.01f, -0.1f, 1.42f);
        ((05mx) this).LIZJ.LJIJJ(5.38f, 6.15f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.22f, -0.26f);
        ((05mx) this).LIZJ.LJIJJ(8.11f, -12.96f);
        ((05mx) this).LIZJ.LJIJI(0.29f, -0.48f, 0.15f, -1.1f, -0.33f, -1.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Z5(r5);
        r5.LJJIJIIJI(16.8f);
        05rh.bb(r5);
        r5.LJIILIIL(12.6f);
        r5.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r5.LJJ(5.11f, -0.89f, -0.15f);
        r5.LJJ(2.0f, -0.87f, -0.87f);
        r5.LJIJJ(-0.01f, -0.03f);
        r5.LJJ(5.12f, -0.14f, -0.86f);
        r5.LJIIJ(7.0f, 36.22f, 7.0f, 35.15f, 7.0f, 33.4f);
        05rh.LLLLII(r5);
        r5.LJIJI(0.8f, -0.07f, 1.87f, -0.07f, 3.62f, -0.07f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
