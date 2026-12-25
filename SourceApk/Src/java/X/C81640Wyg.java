package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81640Wyg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81640Wyg() {
        ((05mx) this).LIZJ.LJIIZILJ(11.0f, 5.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(14.39f, 29.58f);
        ((05mx) this).LIZJ.LJJI(3.04f, 4.19f, -4.2f);
        ((05mx) this).LIZJ.LJIJJ(-8.36f, -5.26f);
        ((05mx) this).LIZJ.LJIL(0.8f, -1.1f, 1.1f);
        ((05mx) this).LIZJ.LJIJJ(5.27f, 8.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(17.0f, 45.0f);
        r7.LJJI(17.0f, 0.0f, -34.0f);
        r7.LJIL(17.0f, 0.0f, 34.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, -4.0f);
        r7.LJJI(13.0f, 0.0f, -26.0f);
        r7.LJIL(13.0f, 0.0f, 26.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(33.03f, 39.96f);
        r8.LJJ(20.12f, -3.73f, 3.81f);
        r8.LJJI(16.0f, 0.0f, -31.55f);
        r8.LJIJI(1.4f, 1.1f, 2.66f, 2.4f, 3.73f, 3.82f);
        r8.LJJ(12.0f, 0.0f, 23.92f);
        r8.LJIIIZ();
        r8.LJIIZILJ(27.0f, 4.0f);
        05rh.Up(r8);
        r8.LJJIIJ(10.0f);
        05rh.jg(r8);
        r8.LJJIJLIJ(5.0f);
        05rh.Cf(r8);
        r8.LJIILIIL(27.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
