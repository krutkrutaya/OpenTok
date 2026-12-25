package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68730Wdr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68730Wdr() {
        05rh.Bh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(37.37f, 7.98f);
        r7.LJJ(1.65f, 1.8f, 0.35f);
        r7.LJIJJ(7.0f, 7.0f);
        r7.LJJ(1.64f, 0.0f, 2.34f);
        r7.LJIJJ(-6.09f, 6.08f);
        r7.LJIJJ(6.09f, 6.08f);
        r7.LJIJI(0.64f, 0.65f, 0.64f, 1.7f, 0.0f, 2.34f);
        r7.LJIJJ(-7.0f, 7.0f);
        r7.LIZIZ(1.65f, 36.35f, 38.0f);
        r7.LJJIJLIJ(27.48f);
        r7.LJIJJ(-4.18f, 4.19f);
        r7.LJJ(1.65f, -2.34f, -2.34f);
        r7.LJIJJ(5.59f, -5.58f);
        r7.LJIJJ(-5.59f, -5.58f);
        r7.LJJ(1.65f, 2.34f, -2.34f);
        r7.LJIJJ(4.18f, 4.19f);
        r7.LJJIJLIJ(9.5f);
        r7.LJIJI(0.0f, -0.67f, 0.4f, -1.27f, 1.02f, -1.52f);
        r7.LJIIIZ();
        r7.LJJIIZ(2.28f, 26.04f);
        r7.LJIILL(42.67f, 31.0f);
        r7.LJIJJ(-3.02f, -3.02f);
        r7.LJJIJIIJI(6.04f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, -14.5f);
        r7.LJIJJ(3.02f, -3.02f);
        r7.LJIJJ(-3.02f, -3.02f);
        r7.LJJIJIIJI(6.04f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
