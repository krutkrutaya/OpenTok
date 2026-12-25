package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class xa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public xa() {
        ((05mx) this).LIZJ.LJIIZILJ(42.08f, 47.1f);
        ((05mx) this).LIZJ.LJIILIIL(38.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.66f, -2.64f);
        ((05mx) this).LIZJ.LJIILIIL(33.9f);
        ((05mx) this).LIZJ.LJIJJ(-0.66f, 2.64f);
        ((05mx) this).LIZJ.LJJIIJ(-3.37f);
        ((05mx) this).LIZJ.LJIJJ(3.82f, -12.58f);
        ((05mx) this).LIZJ.LJJIIJ(4.57f);
        ((05mx) this).LIZJ.LJIJJ(3.82f, 12.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-7.54f, -5.14f);
        ((05mx) this).LIZJ.LJJIIJ(2.88f);
        ((05mx) this).LIZJ.LJIJJ(-1.38f, -5.48f);
        ((05mx) this).LIZJ.LJJIIJ(-0.12f);
        ((05mx) this).LIZJ.LJIJJ(-1.38f, 5.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.eo(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        05rh.Ob(r5);
        r5.LJJIJIIJI(14.7f);
        r5.LJIILIIL(33.66f);
        r5.LJIL(3.0f, -2.84f, 2.05f);
        r5.LJIJJ(-0.95f, 2.82f);
        r5.LJIJJ(-10.83f, -10.83f);
        r5.LJIL(5.0f, -7.08f, 0.0f);
        r5.LJIJJ(-1.5f, 1.5f);
        r5.LIZ(5.0f, 9.0f, 30.57f);
        r5.LJJIJIIJI(0.63f);
        r5.LJIJI(0.0f, 2.32f, 0.0f, 3.76f, 0.1f, 4.85f);
        r5.LJIJI(0.08f, 1.01f, 0.2f, 1.28f, 0.23f, 1.31f);
        r5.LJIL(3.0f, 1.3f, 1.31f);
        r5.LJIJI(0.05f, 0.02f, 0.3f, 0.15f, 1.32f, 0.24f);
        r5.LJIJI(1.09f, 0.09f, 2.53f, 0.09f, 4.85f, 0.09f);
        r5.LJIILIIL(29.0f);
        r5.LJIJJ(-1.67f, 5.0f);
        05rh.C6(r5);
        r5.LJJIIZ(1.8f, 8.0f);
        05rh.P1(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
