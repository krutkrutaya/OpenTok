package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80620Wx2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80620Wx2() {
        ((05mx) this).LIZJ.LJIIZILJ(40.7f, 39.17f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.6f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-22.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -4.58f, 3.0f);
        ((05mx) this).LIZJ.LJIILL(7.15f, 5.61f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, -0.4f, -0.6f, -0.6f, -0.83f, -0.67f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.62f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.07f, -0.42f, 0.27f, -0.82f, 0.67f);
        ((05mx) this).LIZJ.LJIJJ(-0.56f, 0.56f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.4f, -0.6f, 0.6f, -0.67f, 0.82f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, 0.62f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.23f, 0.27f, 0.43f, 0.67f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(35.73f, 35.73f);
        05rh.X2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.18f, -2.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.0f, -30.57f);
        ((05mx) this).LIZJ.LJJIIJ(-22.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.57f);
        ((05mx) this).LIZJ.LJIJJ(24.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.6f);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJJIIZ(8.7f, 18.43f);
        r5.LJIJJ(4.0f, 4.0f);
        r5.LJJIJLIJ(38.2f);
        r5.LJIJJ(8.7f, -7.07f);
        r5.LJIJJ(2.86f, 2.86f);
        r5.LJIL(1.0f, -0.19f, 0.12f);
        r5.LJIJJ(-12.1f, 9.84f);
        r5.LIZIZ(2.0f, 8.7f, 42.4f);
        r5.LJJIJLIJ(18.43f);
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
