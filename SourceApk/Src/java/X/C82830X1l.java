package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82830X1l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82830X1l() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 8.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.cm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 28.0f);
        ((05mx) this).LIZJ.LJJI(14.0f, -28.0f, 0.0f);
        ((05mx) this).LIZJ.LJIL(14.0f, 28.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-12.14f, 1.76f);
        ((05mx) this).LIZJ.LJJ(2.56f, -3.95f, -0.44f);
        ((05mx) this).LIZJ.LJIJJ(-4.4f, -6.91f);
        ((05mx) this).LIZJ.LJJ(0.65f, 0.09f, -0.82f);
        ((05mx) this).LIZJ.LJJ(0.67f, 0.82f, -0.09f);
        ((05mx) this).LIZJ.LJIJJ(7.0f, 4.36f);
        ((05mx) this).LIZJ.LJJ(2.5f, 0.44f, 3.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(33.0f, 28.0f);
        r7.LJIJI(0.0f, 5.06f, -2.09f, 9.63f, -5.45f, 12.9f);
        r7.LJJI(14.0f, 0.0f, -25.8f);
        r7.LIZIZ(17.95f, 33.0f, 28.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(28.0f, 7.0f);
        05rh.Up(r7);
        r7.LJJIIJ(10.0f);
        05rh.jg(r7);
        05rh.Sr(r7);
        05rh.Cf(r7);
        r7.LJIILIIL(28.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
