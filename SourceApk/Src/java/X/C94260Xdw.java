package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94260Xdw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C94260Xdw() {
        ((05mx) this).LIZJ.LJJIIZ(20.66f, 14.33f);
        ((05mx) this).LIZJ.LJIJJ(2.37f, 8.48f);
        ((05mx) this).LIZJ.LJJIIJ(-4.85f);
        ((05mx) this).LIZJ.LJIJJ(2.37f, -8.48f);
        ((05mx) this).LIZJ.LJJIIJ(0.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.LLLZZ(r4);
        r4.LJIJI(0.0f, 2.02f, 0.0f, 3.02f, -0.3f, 3.93f);
        r4.LJJ(6.0f, -1.24f, 2.15f);
        r4.LJIJI(-0.63f, 0.7f, -1.5f, 1.21f, -3.25f, 2.23f);
        r4.LJIJJ(-18.6f, 10.8f);
        05rh.W0(r4);
        r4.LJIJI(-0.24f, -0.32f, -0.64f, -0.55f, -1.42f, -1.0f);
        r4.LJIJJ(-6.05f, -3.47f);
        r4.LJIJI(-1.75f, -1.0f, -2.63f, -1.51f, -3.27f, -2.22f);
        r4.LJJ(6.0f, -1.25f, -2.16f);
        r4.LJIJI(-0.3f, -0.9f, -0.3f, -1.92f, -0.3f, -3.95f);
        05rh.tj(r4);
        r4.LJJIIZ(-11.2f, 30.02f);
        r4.LJJIIJ(4.32f);
        r4.LJIJJ(1.4f, -5.0f);
        r4.LJJIIJ(6.67f);
        r4.LJIJJ(1.4f, 5.0f);
        r4.LJJIIJ(4.32f);
        r4.LJIJJ(-5.9f, -19.05f);
        r4.LJJIIJ(-6.31f);
        r4.LJIJJ(-5.9f, 19.05f);
        r4.LJIIIZ();
        r4.LJJIIZ(19.41f, 0.0f);
        r4.LJJIIJ(4.16f);
        r4.LJJIJLIJ(12.03f);
        r4.LJJIIJ(-4.16f);
        r4.LJJIJIIJI(19.05f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
