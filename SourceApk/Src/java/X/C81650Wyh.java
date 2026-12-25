package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81650Wyh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81650Wyh() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 25.0f);
        05rh.B1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 17.0f);
        05rh.B1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(25.3f, 4.3f);
        r5.LJJ(6.0f, 6.7f, 5.97f);
        r5.LJJIJIIJI(3.83f);
        r5.LJIJJ(6.06f, 2.21f);
        r5.LJIJJ(0.22f, 0.09f);
        r5.LIZIZ(6.0f, 42.0f, 21.95f);
        r5.LJJIJLIJ(39.0f);
        r5.LJJIIJ(2.5f);
        05rh.uj(r5);
        r5.LJJIIJ(-41.0f);
        05rh.e3(r5);
        r5.LJIILIIL(6.0f);
        r5.LJJIJLIJ(12.74f);
        r5.LJJ(6.0f, 4.96f, -5.9f);
        r5.LJIJJ(14.0f, -2.48f);
        r5.LJIJJ(0.34f, -0.05f);
        r5.LJIIIZ();
        r5.LJJIIZ(0.58f, 3.97f);
        r5.LJIJJ(-0.23f, 0.03f);
        r5.LJIJJ(-14.0f, 2.47f);
        r5.LIZ(2.0f, 10.0f, 12.74f);
        r5.LJJIJLIJ(39.0f);
        r5.LJJIIJ(18.0f);
        r5.LJJIJLIJ(10.27f);
        r5.LJIL(2.0f, -2.12f, -2.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(32.0f, 39.0f);
        r5.LJJIIJ(6.0f);
        r5.LJJIJLIJ(21.95f);
        r5.LJIL(2.0f, -1.31f, -1.88f);
        r5.LJIILL(32.0f, 18.36f);
        r5.LJJIJLIJ(39.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
