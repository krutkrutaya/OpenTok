package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71230Wht extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71230Wht() {
        ((05mx) this).LIZJ.LJIIZILJ(37.86f, 17.82f);
        05rh.wq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.14f, 0.0f, -1.71f, 0.2f, -2.26f);
        ((05mx) this).LIZJ.LJIJI(0.16f, -0.48f, 0.43f, -0.95f, 0.76f, -1.34f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -0.44f, 0.88f, -0.73f, 1.87f, -1.3f);
        ((05mx) this).LIZJ.LJIJJ(7.84f, -4.52f);
        ((05mx) this).LIZJ.LJIJI(0.74f, -0.43f, 1.11f, -0.65f, 1.4f, -0.64f);
        ((05mx) this).LIZJ.LJIJI(0.25f, 0.0f, 0.45f, 0.12f, 0.58f, 0.33f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJJIIZ(27.54f, 1.99f);
        r15.LJIJJ(7.0f, 3.93f);
        r15.LJIJJ(6.89f, 4.0f);
        r15.LJJ(7.23f, 3.59f, 6.2f);
        r15.LJIJJ(0.06f, 7.88f);
        r15.LJIJJ(-0.06f, 7.88f);
        r15.LJJ(7.23f, -3.6f, 6.2f);
        r15.LJIJJ(-6.88f, 4.0f);
        r15.LJIJJ(-7.0f, 3.93f);
        r15.LJJ(7.23f, -7.08f, 0.0f);
        r15.LJIJJ(-7.0f, -3.93f);
        r15.LJIJJ(-6.9f, -4.0f);
        r15.LJJ(7.23f, -3.58f, -6.2f);
        r15.LJIILL(2.9f, 24.0f);
        r15.LJIJJ(0.07f, -7.88f);
        r15.LJJ(7.23f, 3.59f, -6.2f);
        r15.LJIJJ(6.89f, -4.0f);
        r15.LJIJJ(7.0f, -3.93f);
        r15.LJJ(7.23f, 7.08f, 0.0f);
        r15.LJIIIZ();
        r15.LJJIIZ(-2.07f, 3.67f);
        r15.LJIJJ(6.98f, 3.92f);
        r15.LJIJJ(6.86f, 3.99f);
        r15.LJJ(3.01f, 1.5f, 2.58f);
        r15.LJIJJ(0.06f, 7.85f);
        r15.LJIJJ(-0.07f, 7.85f);
        r15.LJIJI(0.0f, 1.06f, -0.57f, 2.04f, -1.5f, 2.58f);
        r15.LJIJJ(-6.85f, 4.0f);
        r15.LJIJJ(-6.98f, 3.9f);
        r15.LJIJI(-0.91f, 0.52f, -2.03f, 0.52f, -2.95f, 0.0f);
        r15.LJIJJ(-6.97f, -3.9f);
        r15.LJIJJ(-6.86f, -4.0f);
        r15.LJJ(3.01f, -1.5f, -2.58f);
        r15.LJIILL(7.13f, 24.0f);
        r15.LJIJJ(0.06f, -7.85f);
        r15.LJIJI(0.01f, -1.06f, 0.58f, -2.04f, 1.5f, -2.58f);
        r15.LJIJJ(6.86f, -4.0f);
        r15.LJIJJ(6.97f, -3.9f);
        r15.LJJ(3.01f, 2.95f, 0.0f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
