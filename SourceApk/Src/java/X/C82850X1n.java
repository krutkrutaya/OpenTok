package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82850X1n extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82850X1n() {
        ((05mx) this).LIZJ.LJIIZILJ(5.78f, 5.94f);
        ((05mx) this).LIZJ.LJIILL(14.0f, 14.16f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.05f);
        ((05mx) this).LIZJ.LJIJJ(18.23f, 18.23f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, -0.03f);
        ((05mx) this).LIZJ.LJIJJ(3.52f, 3.52f);
        ((05mx) this).LIZJ.LJIJJ(-0.02f, 0.03f);
        ((05mx) this).LIZJ.LJIJJ(3.2f, 3.19f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -0.03f);
        ((05mx) this).LIZJ.LJIILL(42.83f, 43.0f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.56f, -1.55f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-4.38f, -4.37f);
        ((05mx) this).LIZJ.LJIL(19.97f, 2.51f, -8.78f);
        ((05mx) this).LIZJ.LJIL(0.96f, -0.97f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-2.5f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, 0.45f, -1.03f, 1.0f);
        ((05mx) this).LIZJ.LJJ(15.5f, -1.35f, 5.43f);
        ((05mx) this).LIZJ.LJIJJ(-4.17f, -4.17f);
        ((05mx) this).LIZJ.LJIJI(0.06f, -0.45f, 0.1f, -0.9f, 0.1f, -1.37f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.0f);
        ((05mx) this).LIZJ.LJIL(10.0f, -19.47f, -3.24f);
        ((05mx) this).LIZJ.LJIJJ(-5.8f, -5.8f);
        05rh.LLFFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(5.77f, 4.53f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.6f, 42.17f);
        ((05mx) this).LIZJ.LJIJJ(-3.24f, -3.24f);
        ((05mx) this).LIZJ.LIZIZ(15.51f, 8.5f, 26.87f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, -0.55f, -0.47f, -1.0f, -1.02f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-2.5f);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.0f, -1.0f, 0.45f, -0.98f, 1.0f);
        ((05mx) this).LIZJ.LJIL(20.01f, 31.6f, 15.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(28.9f, 35.47f);
        r4.LJIILL(14.0f, 20.57f);
        r4.LJJIJIIJI(6.19f);
        r4.LJIL(10.0f, 14.9f, 8.71f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
