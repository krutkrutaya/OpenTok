package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75740WpA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75740WpA() {
        ((05mx) this).LIZJ.LJIIZILJ(21.15f, 19.27f);
        ((05mx) this).LIZJ.LJIILL(25.88f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-4.73f, 4.73f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.7f, 0.7f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(28.0f, 26.12f);
        ((05mx) this).LIZJ.LJIJJ(4.73f, 4.73f);
        05rh.E6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(30.12f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(4.73f, -4.73f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.7f, -0.7f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(28.0f, 21.88f);
        ((05mx) this).LIZJ.LJIJJ(-4.73f, -4.73f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.7f, 0.7f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(19.58f, 7.5f);
        r5.LJIL(5.5f, -3.76f, 1.49f);
        r5.LJIILL(3.31f, 20.72f);
        r5.LJIL(4.5f, 0.0f, 6.56f);
        r5.LJIJJ(12.51f, 11.73f);
        r5.LJIL(5.5f, 3.76f, 1.49f);
        r5.LJIILIIL(39.0f);
        r5.LJIL(5.5f, 5.5f, -5.5f);
        r5.LJJIJLIJ(13.0f);
        r5.LIZ(5.5f, 39.0f, 7.5f);
        r5.LJIILIIL(19.58f);
        r5.LJIIIZ();
        r5.LJJIIZ(-1.7f, 3.68f);
        r5.LJJ(2.5f, 1.7f, -0.68f);
        r5.LJIILIIL(39.0f);
        r5.LJJ(2.5f, 2.5f, 2.5f);
        r5.LJJIJIIJI(22.0f);
        r5.LJJ(2.5f, -2.5f, 2.5f);
        r5.LJIILIIL(19.58f);
        r5.LJJ(2.5f, -1.7f, -0.68f);
        r5.LJIILL(5.35f, 25.1f);
        r5.LJJ(1.5f, 0.0f, -2.18f);
        r5.LJIJJ(12.51f, -11.73f);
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
