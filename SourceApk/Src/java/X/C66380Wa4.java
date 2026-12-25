package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66380Wa4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66380Wa4() {
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 10.16f);
        ((05mx) this).LIZJ.LJIJI(2.77f, 0.77f, 4.36f, 1.34f, 5.49f, 2.35f);
        ((05mx) this).LIZJ.LJJ(7.94f, 2.47f, 4.27f);
        ((05mx) this).LIZJ.LJIJI(0.39f, 1.88f, -0.2f, 4.04f, -1.37f, 8.36f);
        ((05mx) this).LIZJ.LJIJJ(-2.95f, 10.9f);
        ((05mx) this).LIZJ.LJIJI(-1.17f, 4.32f, -1.76f, 6.49f, -3.05f, 7.91f);
        ((05mx) this).LIZJ.LJJ(8.06f, -4.29f, 2.48f);
        ((05mx) this).LIZJ.LJIJI(-1.88f, 0.4f, -4.05f, -0.17f, -8.38f, -1.31f);
        ((05mx) this).LIZJ.LJIJJ(-4.25f, -1.13f);
        ((05mx) this).LIZJ.LJIJI(-3.0f, -0.8f, -4.97f, -1.32f, -6.36f, -1.99f);
        ((05mx) this).LIZJ.LJIILIIL(21.0f);
        ((05mx) this).LIZJ.LJIJI(5.6f, 0.0f, 8.4f, 0.0f, 10.54f, -1.09f);
        ((05mx) this).LIZJ.LJIL(10.0f, 4.37f, -4.37f);
        ((05mx) this).LIZJ.LJIIJ(37.0f, 34.4f, 37.0f, 31.6f, 37.0f, 26.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(10.16f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(21.2f, 3.0f);
        r5.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        r5.LJJ(8.0f, 3.5f, 3.5f);
        r5.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        r5.LJJIJIIJI(10.4f);
        r5.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, -0.87f, 8.43f);
        r5.LJJ(8.0f, -3.5f, 3.5f);
        r5.LJIJI(-1.7f, 0.87f, -3.95f, 0.87f, -8.43f, 0.87f);
        r5.LJJIIJ(-4.4f);
        05rh.ml(r5);
        r5.LJJIIZ(-4.62f, 12.66f);
        r5.LJIL(2.0f, -1.44f, 0.8f);
        r5.LJIJI(-0.39f, 0.53f, -0.39f, 1.47f, -0.39f, 3.34f);
        r5.LJJIJIIJI(2.4f);
        r5.LJIJI(0.0f, 1.87f, 0.0f, 2.8f, 0.4f, 3.34f);
        r5.LJIL(2.0f, 1.43f, 0.8f);
        r5.LJIJI(0.66f, 0.06f, 1.45f, -0.43f, 3.05f, -1.42f);
        r5.LJIJJ(1.95f, -1.2f);
        r5.LJIJI(1.46f, -0.9f, 2.2f, -1.35f, 2.44f, -1.93f);
        r5.LJIL(2.0f, 0.0f, -1.58f);
        r5.LJIJI(-0.25f, -0.58f, -0.98f, -1.03f, -2.44f, -1.93f);
        r5.LJIJJ(-1.95f, -1.2f);
        r5.LJIJI(-1.6f, -0.99f, -2.4f, -1.48f, -3.05f, -1.42f);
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
