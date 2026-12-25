package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80740WxE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80740WxE() {
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(46.0f, 35.0f);
        05rh.sr(r4);
        r4.LJIIJ(42.2f, 43.0f, 40.8f, 43.0f, 38.0f, 43.0f);
        r4.LJIILIIL(10.0f);
        r4.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, -0.54f);
        r4.LJJ(5.0f, -2.19f, -2.19f);
        r4.LJIIJ(2.0f, 39.2f, 2.0f, 37.8f, 2.0f, 35.0f);
        r4.LJJIJLIJ(23.5f);
        r4.LJJIIJ(13.77f);
        r4.LJIJI(1.41f, 3.38f, 5.19f, 6.31f, 8.23f, 7.6f);
        r4.LJIJI(3.05f, -1.3f, 6.83f, -4.21f, 8.23f, -7.6f);
        r4.LJIILIIL(46.0f);
        r4.LJJIJLIJ(35.0f);
        r4.LJIIIZ();
        05rh.w5(r4);
        r4.LJJIJIIJI(1.1f);
        r4.LJIILIIL(32.79f);
        r4.LJIL(4.86f, -5.02f, -4.6f);
        r4.LJIJI(-2.51f, 0.0f, -3.77f, 2.58f, -3.77f, 2.58f);
        r4.LJJIJ(-1.26f, -2.58f, -3.77f, -2.58f);
        r4.LJIJI(-2.82f, 0.0f, -4.86f, 2.0f, -5.02f, 4.6f);
        r4.LJIILIIL(2.0f);
        r4.LJJIJIIJI(-1.1f);
        r4.LJIJI(0.0f, -5.04f, 0.0f, -7.56f, 0.98f, -9.49f);
        r4.LJJ(9.0f, 3.93f, -3.93f);
        r4.LJIIJ(8.84f, 5.0f, 11.36f, 5.0f, 16.4f, 5.0f);
        r4.LJJIIJ(15.2f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
