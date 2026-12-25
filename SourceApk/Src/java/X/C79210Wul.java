package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79210Wul extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79210Wul() {
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 26.4f);
        05rh.M1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(5.8f, -5.8f);
        ((05mx) this).LIZJ.LJJ(3.0f, 4.32f, 0.07f);
        ((05mx) this).LIZJ.LJIILL(23.36f, 26.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.49f);
        ((05mx) this).LIZJ.LJIJI(1.03f, 0.0f, 1.98f, 0.0f, 2.77f, 0.06f);
        ((05mx) this).LIZJ.LJJ(7.1f, 3.38f, 1.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.6f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(34.44f, 4.0f, 32.76f, 4.0f, 29.4f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.6f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 8.56f, 2.0f, 10.24f, 2.0f, 13.6f);
        05rh.l9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.03f, 0.0f, -1.98f, 0.06f, -2.77f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, -0.53f);
        05rh.xp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(6.0f, 29.22f, 6.0f, 28.15f, 6.0f, 26.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 19.0f);
        05rh.yj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(19.0f, 36.4f);
        05rh.Bb(r4);
        r4.LJJIJIIJI(0.45f);
        r4.LJIJJ(7.5f, -4.91f);
        r4.LJJ(1.0f, 1.5f, 0.86f);
        r4.LJJIJIIJI(10.4f);
        r4.LJJ(1.0f, -1.5f, 0.86f);
        r4.LJIJJ(-7.5f, -4.9f);
        r4.LJJIJIIJI(0.44f);
        05rh.xd(r4);
        r4.LJIIJ(19.0f, 42.96f, 19.0f, 41.84f, 19.0f, 39.6f);
        r4.LJJIJIIJI(-3.2f);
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
