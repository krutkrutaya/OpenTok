package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67480Wbq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67480Wbq() {
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 16.0f);
        ((05mx) this).LIZJ.LJJI(6.0f, 0.0f, -12.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, 0.0f, 12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(46.0f, 34.6f);
        r5.LJJIJLIJ(19.17f);
        r5.LJJ(9.97f, -7.26f, 0.29f);
        r5.LJIILL(24.0f, 27.7f);
        r5.LJIILL(6.0f, 17.63f);
        r5.LJJIJLIJ(13.4f);
        r5.LJIJI(0.0f, -1.19f, 0.0f, -1.84f, 0.04f, -2.3f);
        r5.LJJIJIIJI(-0.05f);
        r5.LJJIIJ(0.06f);
        r5.LJIIJ(6.56f, 11.0f, 7.2f, 11.0f, 8.4f, 11.0f);
        r5.LJJIIJ(23.65f);
        r5.LJJ(10.1f, 0.4f, -4.0f);
        r5.LJIILIIL(8.4f);
        r5.LJIJI(-2.24f, 0.0f, -3.36f, 0.0f, -4.22f, 0.44f);
        r5.LJIL(4.0f, -1.74f, 1.74f);
        r5.LJIIJ(2.0f, 10.04f, 2.0f, 11.16f, 2.0f, 13.4f);
        r5.LJJIJIIJI(21.2f);
        05rh.Hq(r5);
        r5.LJJIIJ(31.2f);
        r5.LJIJI(2.24f, 0.0f, 3.36f, 0.0f, 4.22f, -0.44f);
        r5.LJIL(4.0f, 1.74f, -1.74f);
        r5.LJIJI(0.44f, -0.86f, 0.44f, -1.98f, 0.44f, -4.22f);
        r5.LJIIIZ();
        05rh.Nl(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
