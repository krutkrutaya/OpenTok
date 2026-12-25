package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72630Wk9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72630Wk9() {
        ((05mx) this).LIZJ.LJIIZILJ(41.08f, 16.14f);
        ((05mx) this).LIZJ.LJJ(0.96f, 1.47f, 0.38f);
        ((05mx) this).LIZJ.LJJIFFI(20.0f, -37.35f, 0.65f);
        ((05mx) this).LIZJ.LJIJI(0.22f, -0.6f, 0.94f, -0.8f, 1.46f, -0.43f);
        ((05mx) this).LIZJ.LJIJJ(1.72f, 1.2f);
        ((05mx) this).LIZJ.LJIJI(0.38f, 0.27f, 0.52f, 0.75f, 0.38f, 1.18f);
        ((05mx) this).LIZJ.LJIL(16.0f, 14.42f, 20.86f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 40.0f);
        ((05mx) this).LIZJ.LJIL(16.0f, 15.98f, -15.18f);
        ((05mx) this).LIZJ.LJIILL(40.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.9f, -0.33f, -3.72f, -0.94f, -5.4f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, -0.44f, -0.02f, -0.92f, 0.34f, -1.2f);
        ((05mx) this).LIZJ.LJIJJ(1.68f, -1.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.Za(r9);
        r9.LJJ(4.5f, 4.5f, 4.5f);
        r9.LJIJI(0.0f, 1.61f, -0.07f, 3.17f, -0.34f, 4.5f);
        r9.LJJIIJ(2.63f);
        r9.LJIJI(0.94f, 0.0f, 1.71f, 0.77f, 1.71f, 1.71f);
        r9.LJJIJIIJI(0.58f);
        r9.LJIJI(0.0f, 0.94f, -0.77f, 1.71f, -1.71f, 1.71f);
        r9.LJJIIJ(-2.3f);
        r9.LJJIJIIJI(10.97f);
        r9.LJJ(10.0f, -1.38f, 4.75f);
        r9.LJIJJ(-2.25f, 3.82f);
        r9.LJJ(1.0f, -1.64f, 0.11f);
        r9.LJIJJ(-0.08f, -0.11f);
        r9.LJIJJ(-2.26f, -3.82f);
        r9.LJJ(10.0f, -1.38f, -4.75f);
        r9.LJJIJLIJ(15.0f);
        r9.LJIILIIL(17.2f);
        r9.LJIJI(-0.94f, 0.0f, -1.71f, -0.77f, -1.71f, -1.71f);
        r9.LJJIJIIJI(-0.58f);
        r9.LJIJI(0.0f, -0.94f, 0.77f, -1.71f, 1.71f, -1.71f);
        r9.LJJIIJ(2.63f);
        r9.LJJ(23.25f, -0.34f, -4.5f);
        r9.LIZIZ(4.5f, 24.0f, 2.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(-1.5f, 23.64f);
        r9.LJIL(7.0f, 0.97f, 3.56f);
        r9.LJIJJ(0.53f, 0.9f);
        r9.LJIJJ(0.53f, -0.9f);
        r9.LJIL(7.0f, 0.97f, -3.56f);
        r9.LJJIJLIJ(15.0f);
        r9.LJJIIJ(-3.0f);
        r9.LJJIJIIJI(10.64f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
