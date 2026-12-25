package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class th extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public th() {
        ((05mx) this).LIZJ.LJIIZILJ(33.3f, 21.3f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.0f, 27.16f);
        ((05mx) this).LIZJ.LJJIJLIJ(3.0f);
        05rh.tl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(24.17f);
        05rh.ie(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(14.92f, 10.0f);
        05rh.Yg(r8);
        r8.LIZ(44.6f, 5.0f, 19.92f);
        r8.LJJIJIIJI(15.16f);
        05rh.Ho(r8);
        r8.LJJIIJ(18.16f);
        05rh.va(r8);
        r8.LJJIJLIJ(19.92f);
        05rh.Rm(r8);
        r8.LJIIJ(35.53f, 10.0f, 34.4f, 10.0f, 33.08f, 10.0f);
        r8.LJIL(0.58f, -0.58f, 0.58f);
        r8.LJJIJIIJI(2.92f);
        r8.LJIJI(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
        r8.LJIJI(1.43f, 0.0f, 2.39f, 0.0f, 3.12f, 0.06f);
        r8.LJJ(3.3f, 1.24f, 0.27f);
        r8.LJJ(3.0f, 1.31f, 1.3f);
        r8.LJIJI(0.1f, 0.21f, 0.21f, 0.54f, 0.27f, 1.25f);
        r8.LJIJI(0.06f, 0.73f, 0.06f, 1.69f, 0.06f, 3.12f);
        r8.LJJIJIIJI(15.0f);
        05rh.ed(r8);
        r8.LJIILIIL(15.0f);
        05rh.A2(r8);
        r8.LJIIJ(9.0f, 37.4f, 9.0f, 36.43f, 9.0f, 35.0f);
        r8.LJJIJLIJ(20.0f);
        r8.LJIJI(0.0f, -1.43f, 0.0f, -2.39f, 0.06f, -3.12f);
        r8.LJJ(3.3f, 0.27f, -1.24f);
        r8.LJJ(3.0f, 1.3f, -1.31f);
        r8.LJIJI(0.21f, -0.1f, 0.54f, -0.21f, 1.25f, -0.27f);
        r8.LJIIJ(12.6f, 14.0f, 13.57f, 14.0f, 15.0f, 14.0f);
        05rh.f(r8);
        r8.LJJIJIIJI(-2.92f);
        r8.LJIL(0.58f, -0.58f, -0.58f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
