package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84190X6r extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84190X6r() {
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 35.4f);
        05rh.LJJLIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(15.6f);
        05rh.qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(6.0f, 40.44f, 6.0f, 38.76f, 6.0f, 35.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.7f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, 0.06f);
        ((05mx) this).LIZJ.LJIJI(0.77f, 0.2f, 1.6f, 0.23f, 2.43f, 0.24f);
        ((05mx) this).LIZJ.LJJIIJ(30.78f);
        ((05mx) this).LIZJ.LJIL(9.5f, 2.61f, -0.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(17.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 23.0f);
        05rh.LJJIJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(38.5f, 4.0f);
        r5.LJIJI(1.4f, 0.0f, 2.1f, 0.0f, 2.66f, 0.17f);
        r5.LJJ(4.0f, 2.67f, 2.67f);
        r5.LJIIJ(44.0f, 7.4f, 44.0f, 8.1f, 44.0f, 9.5f);
        r5.LJIJI(0.0f, 1.4f, 0.0f, 2.1f, -0.17f, 2.66f);
        r5.LJJ(4.0f, -2.67f, 2.67f);
        r5.LJIJI(-0.57f, 0.17f, -1.26f, 0.17f, -2.66f, 0.17f);
        r5.LJJIIJ(-29.0f);
        r5.LJIJI(-1.4f, 0.0f, -2.1f, 0.0f, -2.66f, -0.17f);
        r5.LJJ(4.0f, -2.67f, -2.67f);
        r5.LJIIJ(4.0f, 11.6f, 4.0f, 10.9f, 4.0f, 9.5f);
        r5.LJIJI(0.0f, -1.4f, 0.0f, -2.1f, 0.17f, -2.66f);
        r5.LJJ(4.0f, 2.67f, -2.67f);
        r5.LJIIJ(7.4f, 4.0f, 8.1f, 4.0f, 9.5f, 4.0f);
        r5.LJJIIJ(29.0f);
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
