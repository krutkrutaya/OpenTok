package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81850Wz1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81850Wz1() {
        05rh.LLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, 1.41f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.ko(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.22f, 30.36f);
        05rh.Hb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.42f, 1.42f);
        05rh.f3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(41.0f, 35.0f);
        r7.LJJIIJ(5.0f);
        05rh.Tc(r7);
        05rh.h(r7);
        r7.LJJIIJ(-5.0f);
        r7.LJJIJIIJI(5.0f);
        05rh.Sg(r7);
        05rh.g5(r7);
        r7.LJJIJIIJI(-5.0f);
        r7.LJIILIIL(19.48f);
        r7.LJIJI(-1.58f, 0.0f, -2.94f, 0.0f, -4.07f, -0.1f);
        r7.LJJ(9.16f, -3.5f, -0.88f);
        r7.LJJ(9.0f, -3.93f, -3.93f);
        r7.LJJ(9.16f, -0.89f, -3.5f);
        r7.LJIIJ(7.0f, 31.46f, 7.0f, 30.09f, 7.0f, 28.52f);
        r7.LJJIJLIJ(13.0f);
        05rh.r(r7);
        05rh.am(r7);
        05rh.Tc(r7);
        r7.LJJIJIIJI(5.0f);
        r7.LJJIIJ(15.52f);
        r7.LJIJI(1.58f, 0.0f, 2.94f, 0.0f, 4.07f, 0.1f);
        r7.LJIJI(1.18f, 0.09f, 2.36f, 0.3f, 3.5f, 0.88f);
        r7.LJJ(9.0f, 3.93f, 3.93f);
        r7.LJIJI(0.58f, 1.14f, 0.8f, 2.32f, 0.89f, 3.5f);
        r7.LJIJI(0.09f, 1.13f, 0.09f, 2.5f, 0.09f, 4.07f);
        r7.LJJIJLIJ(35.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(-25.1f, -0.07f);
        r7.LJIJI(0.85f, 0.07f, 1.97f, 0.07f, 3.7f, 0.07f);
        r7.LJIILIIL(35.0f);
        r7.LJJIJLIJ(19.6f);
        05rh.q6(r7);
        r7.LJIILIIL(13.0f);
        r7.LJJIJIIJI(15.4f);
        r7.LJIJI(0.0f, 1.73f, 0.0f, 2.85f, 0.07f, 3.7f);
        r7.LJIJI(0.07f, 0.81f, 0.18f, 1.11f, 0.26f, 1.26f);
        r7.LJIL(3.0f, 1.3f, 1.31f);
        r7.LJIJI(0.16f, 0.08f, 0.46f, 0.2f, 1.27f, 0.26f);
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
