package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81830Wyz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81830Wyz() {
        05rh.LLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, 1.42f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.ko(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.22f, 28.95f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.42f, -1.42f);
        05rh.g1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, 1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(40.0f, 36.0f);
        r6.LJJIIJ(6.0f);
        05rh.uj(r6);
        r6.LJJIIJ(-6.0f);
        05rh.ei(r6);
        05rh.LJJIIZI(r6);
        05rh.ck(r6);
        r6.LJIILIIL(19.52f);
        r6.LJIJI(-1.61f, 0.0f, -2.94f, 0.0f, -4.02f, -0.09f);
        r6.LJJ(8.18f, -3.13f, -0.78f);
        r6.LJJ(8.0f, -3.5f, -3.5f);
        r6.LJIJI(-0.5f, -0.97f, -0.69f, -2.0f, -0.78f, -3.13f);
        r6.LIZIZ(53.4f, 8.0f, 28.48f);
        r6.LJJIJLIJ(12.0f);
        r6.LJIILIIL(2.0f);
        05rh.ke(r6);
        05rh.LLILLIZIL(r6);
        r6.LJJIIJ(16.48f);
        05rh.ws(r6);
        r6.LJJIJLIJ(36.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(-24.18f, -0.08f);
        r6.LJIJI(0.9f, 0.08f, 2.07f, 0.08f, 3.78f, 0.08f);
        r6.LJIILIIL(36.0f);
        r6.LJJIJLIJ(19.6f);
        05rh.LJJLJ(r6);
        r6.LJIIJ(31.28f, 12.0f, 30.1f, 12.0f, 28.4f, 12.0f);
        r6.LJIILIIL(12.0f);
        r6.LJJIJIIJI(16.4f);
        r6.LJIJI(0.0f, 1.71f, 0.0f, 2.88f, 0.08f, 3.78f);
        r6.LJIJI(0.07f, 0.87f, 0.2f, 1.32f, 0.36f, 1.64f);
        r6.LJIL(4.0f, 1.74f, 1.74f);
        r6.LJIJI(0.32f, 0.16f, 0.77f, 0.3f, 1.64f, 0.36f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
