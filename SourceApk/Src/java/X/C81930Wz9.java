package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81930Wz9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81930Wz9() {
        ((05mx) this).LIZJ.LJIIZILJ(20.75f, 3.0f);
        ((05mx) this).LIZJ.LJJ(7.75f, 7.75f, 7.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.67f);
        ((05mx) this).LIZJ.LJJ(6.23f, 8.5f, 5.83f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.54f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.7f, -3.0f, 6.71f, -6.71f, 6.71f);
        ((05mx) this).LIZJ.LJIILIIL(28.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(41.0f);
        ((05mx) this).LIZJ.LJIILIIL(44.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(4.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(29.0f);
        ((05mx) this).LIZJ.LJJIIJ(-0.67f);
        ((05mx) this).LIZJ.LIZIZ(7.33f, 5.0f, 21.67f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, 8.12f, -5.61f);
        ((05mx) this).LIZJ.LIZIZ(7.75f, 20.75f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(3.75f, 17.0f, 10.75f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJJI(2.0f, -4.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.67f);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 23.5f, 10.5f, 25.0f, 12.33f, 25.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.34f);
        ((05mx) this).LIZJ.LJIIJ(15.5f, 25.0f, 17.0f, 26.5f, 17.0f, 28.33f);
        ((05mx) this).LIZJ.LJJIJLIJ(41.0f);
        ((05mx) this).LIZJ.LJJIIJ(7.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.08f);
        ((05mx) this).LIZJ.LJJ(3.42f, 3.42f, -3.42f);
        ((05mx) this).LIZJ.LJJIIJ(2.37f);
        ((05mx) this).LIZJ.LJIJI(1.5f, 0.0f, 2.71f, -1.22f, 2.71f, -2.71f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.54f);
        ((05mx) this).LIZJ.LJIL(2.25f, -4.5f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.25f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.75f);
        ((05mx) this).LIZJ.LIZ(3.75f, 20.75f, 7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(38.5f, 3.0f);
        r4.LJJIFFI(4.5f, 0.0f, 9.0f);
        r4.LJJ(4.5f, 0.0f, -9.0f);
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
