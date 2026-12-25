package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85180XAm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85180XAm() {
        05rh.Dp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(29.0f);
        ((05mx) this).LIZJ.LJJIIJ(-1.95f);
        ((05mx) this).LIZJ.LJIL(3.97f, -3.96f, 3.98f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        ((05mx) this).LIZJ.LJIL(3.94f, -3.77f, 1.14f);
        ((05mx) this).LIZJ.LJIJJ(-0.13f, 0.16f);
        ((05mx) this).LIZJ.LJIJJ(-1.25f, 1.48f);
        ((05mx) this).LIZJ.LIZ(4.0f, 28.7f, 43.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.6f);
        05rh.qh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(20.04f, 16.94f);
        ((05mx) this).LIZJ.LJIJI(-0.66f, -0.38f, -1.54f, 0.05f, -1.54f, 0.76f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.72f, 0.88f, 1.15f, 1.54f, 0.76f);
        ((05mx) this).LIZJ.LJIJJ(11.15f, -6.45f);
        ((05mx) this).LIZJ.LJIL(0.85f, 0.0f, -1.51f);
        ((05mx) this).LIZJ.LJIJJ(-11.15f, -6.46f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(39.95f, 32.0f);
        r10.LJIJI(0.53f, 0.0f, 0.95f, 0.44f, 0.95f, 0.98f);
        r10.LJJIJIIJI(8.45f);
        r10.LJIJJ(3.28f, -2.92f);
        r10.LJIJI(0.4f, -0.35f, 1.0f, -0.3f, 1.34f, 0.1f);
        r10.LJIJJ(1.25f, 1.48f);
        r10.LJJ(1.0f, -0.1f, 1.38f);
        r10.LJIJJ(-7.05f, 6.3f);
        r10.LJJ(0.93f, -1.24f, -0.01f);
        r10.LJIJJ(-7.05f, -6.29f);
        r10.LJJ(1.0f, -0.1f, -1.38f);
        r10.LJIJJ(1.25f, -1.48f);
        r10.LJJ(0.93f, 1.34f, -0.1f);
        r10.LJIJJ(3.28f, 2.92f);
        r10.LJJIJIIJI(-8.45f);
        r10.LJIJI(0.0f, -0.54f, 0.42f, -0.98f, 0.95f, -0.98f);
        r10.LJJIIJ(1.9f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
