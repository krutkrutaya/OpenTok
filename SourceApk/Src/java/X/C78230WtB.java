package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78230WtB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78230WtB() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 22.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.y0(r4);
        r4.LJJIIZ(10.4f, -30.67f);
        r4.LJIJI(0.59f, 0.38f, 0.76f, 1.16f, 0.4f, 1.75f);
        r4.LJIJJ(-11.0f, 17.58f);
        r4.LJJ(2.51f, -4.04f, 0.34f);
        r4.LJIJJ(-7.33f, -8.39f);
        r4.LJIJI(-0.47f, -0.5f, -0.41f, -1.33f, 0.11f, -1.78f);
        r4.LJIJJ(1.92f, -1.67f);
        r4.LJIJI(0.51f, -0.45f, 1.3f, -0.4f, 1.77f, 0.13f);
        r4.LJIJJ(5.1f, 5.82f);
        r4.LJIJJ(9.2f, -14.71f);
        r4.LJIJI(0.35f, -0.6f, 1.13f, -0.77f, 1.73f, -0.4f);
        r4.LJIJJ(2.13f, 1.33f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-15998821);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
