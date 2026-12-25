package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83850X5j extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83850X5j() {
        ((05mx) this).LIZJ.LJIIZILJ(38.88f, 44.7f);
        05rh.Gq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.13f, -1.13f);
        ((05mx) this).LIZJ.LJIJI(0.61f, -0.1f, 1.13f, -0.27f, 1.6f, -0.51f);
        05rh.LLILZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-2.89f, 0.0f, -4.7f, 0.0f, -6.07f, 0.3f);
        ((05mx) this).LIZJ.LJIJJ(-2.0f, -2.0f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(2.29f, 6.7f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(36.59f, 36.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-23.6f, -29.25f);
        ((05mx) this).LIZJ.LJIJJ(0.58f, -0.01f);
        ((05mx) this).LIZJ.LJIJI(2.08f, 0.0f, 3.78f, 0.46f, 5.08f, 1.38f);
        ((05mx) this).LIZJ.LJIJI(1.32f, 0.9f, 2.18f, 2.2f, 2.58f, 3.91f);
        ((05mx) this).LIZJ.LJIJJ(-2.29f, 0.68f);
        ((05mx) this).LIZJ.LJIJJ(-5.95f, -5.96f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(9.25f, 9.26f);
        ((05mx) this).LIZJ.LJIJJ(-0.02f, -0.8f);
        ((05mx) this).LIZJ.LJJ(9.0f, 1.05f, -4.44f);
        ((05mx) this).LIZJ.LJJ(7.5f, 2.95f, -2.97f);
        ((05mx) this).LIZJ.LJJ(8.96f, 4.41f, -1.06f);
        05rh.s4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.75f, -0.03f);
        ((05mx) this).LIZJ.LJIJJ(-7.64f, -7.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 18.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.35f, 0.0f, -4.0f, 0.16f, -5.26f);
        ((05mx) this).LIZJ.LJIJJ(6.4f, 6.4f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, 0.13f);
        ((05mx) this).LIZJ.LJIL(9.0f, -1.06f, 4.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.68f, 0.35f, 3.15f, 1.06f, 4.42f);
        ((05mx) this).LIZJ.LJIL(7.66f, 2.94f, 2.99f);
        ((05mx) this).LIZJ.LJIL(8.96f, 4.42f, 1.06f);
        ((05mx) this).LIZJ.LJIJI(1.87f, 0.0f, 3.42f, -0.36f, 4.65f, -1.08f);
        ((05mx) this).LIZJ.LJIILL(30.22f, 41.0f);
        05rh.es(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(12.11f, 23.9f);
        r5.LJJ(8.0f, 0.06f, -0.96f);
        r5.LJIJJ(5.2f, 5.22f);
        r5.LJIJI(-0.44f, 0.2f, -0.96f, 0.3f, -1.53f, 0.3f);
        r5.LJJ(3.6f, -2.0f, -0.55f);
        r5.LJJ(3.63f, -1.3f, -1.57f);
        r5.LJIJI(-0.28f, -0.69f, -0.43f, -1.5f, -0.43f, -2.44f);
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
