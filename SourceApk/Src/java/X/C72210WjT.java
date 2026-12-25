package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72210WjT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72210WjT() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 15.0f);
        05rh.y2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.0f, 2.5f);
        r7.LJJ(18.6f, 18.6f, 18.52f);
        r7.LJIJI(0.0f, 5.46f, -1.94f, 10.6f, -4.77f, 14.73f);
        r7.LJIJI(-2.81f, 4.13f, -6.6f, 7.4f, -10.48f, 9.06f);
        r7.LJIJI(-1.0f, 0.42f, -2.27f, 0.57f, -3.35f, 0.57f);
        r7.LJJ(8.94f, -3.35f, -0.57f);
        r7.LJIJI(-3.88f, -1.66f, -7.67f, -4.93f, -10.48f, -9.06f);
        r7.LIZIZ(26.38f, 5.4f, 21.02f);
        r7.LIZIZ(18.6f, 24.0f, 2.5f);
        r7.LJIIIZ();
        05rh.Ya(r7);
        r7.LIZ(14.6f, 9.4f, 21.02f);
        r7.LJIL(22.4f, 4.07f, 12.48f);
        r7.LJIJI(2.47f, 3.6f, 5.7f, 6.32f, 8.76f, 7.63f);
        r7.LJIJI(0.27f, 0.12f, 0.93f, 0.25f, 1.77f, 0.25f);
        r7.LJJIJ(1.5f, -0.13f, 1.77f, -0.25f);
        r7.LJIJI(3.06f, -1.3f, 6.3f, -4.02f, 8.76f, -7.63f);
        r7.LJIL(22.39f, 4.07f, -12.48f);
        r7.LIZ(14.6f, 24.0f, 6.5f);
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
