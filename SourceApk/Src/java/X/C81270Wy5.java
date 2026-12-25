package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81270Wy5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81270Wy5() {
        ((05mx) this).LIZJ.LJIIZILJ(12.55f, 5.83f);
        ((05mx) this).LIZJ.LIZIZ(5.0f, 16.42f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(15.16f);
        ((05mx) this).LIZJ.LJJ(5.0f, 3.87f, 1.83f);
        ((05mx) this).LIZJ.LJIJJ(6.97f, 8.52f);
        ((05mx) this).LIZJ.LIZIZ(7.0f, 44.0f, 18.78f);
        ((05mx) this).LIZJ.LJJIJLIJ(39.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.78f);
        ((05mx) this).LIZJ.LJJ(7.0f, 1.58f, -4.43f);
        ((05mx) this).LIZJ.LJIJJ(6.97f, -8.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.42f, 8.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.77f, 0.37f);
        ((05mx) this).LIZJ.LJIILL(9.8f, 15.5f);
        ((05mx) this).LIZJ.LJJIIJ(12.3f);
        ((05mx) this).LIZJ.LJIJJ(0.53f, -7.5f);
        ((05mx) this).LIZJ.LJJIIJ(-6.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(8.94f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.53f, 7.5f);
        ((05mx) this).LIZJ.LJJIIJ(12.3f);
        ((05mx) this).LIZJ.LJIJJ(-5.84f, -7.13f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.77f, -0.37f);
        ((05mx) this).LIZJ.LJJIIJ(-6.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 39.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(19.5f);
        ((05mx) this).LIZJ.LJJIIJ(32.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(39.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(19.13f, 35.46f);
        05rh.Ic(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
