package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71020WhY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71020WhY() {
        ((05mx) this).LIZJ.LJIIZILJ(28.85f, 12.0f);
        05rh.Kr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(3.65f, 2.44f, 3.45f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(28.2f, 2.0f);
        05rh.Y(r7);
        r7.LJJIJIIJI(14.4f);
        05rh.la(r7);
        r7.LJJIIJ(-8.4f);
        05rh.p(r7);
        r7.LJIIJ(5.0f, 35.18f, 5.0f, 33.4f, 5.0f, 31.2f);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -2.2f, 0.0f, -3.98f, 0.12f, -5.42f);
        r7.LJIJI(0.11f, -1.45f, 0.37f, -2.74f, 0.97f, -3.92f);
        r7.LJJ(10.0f, 4.37f, -4.37f);
        r7.LJIJI(1.18f, -0.6f, 2.47f, -0.86f, 3.92f, -0.97f);
        r7.LJIIJ(15.82f, 2.0f, 17.6f, 2.0f, 19.8f, 2.0f);
        r7.LJJIIJ(8.4f);
        r7.LJIIIZ();
        r7.LJJIIZ(-8.4f, 4.0f);
        05rh.M9(r7);
        r7.LIZ(69.4f, 9.0f, 16.8f);
        05rh.T9(r7);
        r7.LJJIIJ(8.4f);
        05rh.db(r7);
        r7.LJJIJLIJ(16.8f);
        05rh.LJJIL(r7);
        r7.LIZ(69.4f, 28.2f, 6.0f);
        r7.LJJIIJ(-8.4f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
