package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68110Wcr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68110Wcr() {
        ((05mx) this).LIZJ.LJIIZILJ(40.2f, 30.16f);
        ((05mx) this).LIZJ.LJIJI(1.58f, -0.71f, 3.6f, -0.53f, 4.72f, 0.8f);
        ((05mx) this).LIZJ.LJIJI(1.68f, 1.98f, 1.42f, 4.97f, -0.93f, 6.1f);
        ((05mx) this).LIZJ.LJJ(33.4f, -6.14f, 2.17f);
        ((05mx) this).LIZJ.LIZIZ(56.85f, 24.0f, 40.84f);
        ((05mx) this).LIZJ.LJIJI(-5.04f, 0.0f, -9.8f, -0.58f, -13.85f, -1.61f);
        ((05mx) this).LIZJ.LJJ(33.4f, -6.14f, -2.17f);
        ((05mx) this).LIZJ.LJIJI(-2.35f, -1.13f, -2.61f, -4.12f, -0.93f, -6.1f);
        ((05mx) this).LIZJ.LJIJI(1.12f, -1.33f, 3.14f, -1.51f, 4.73f, -0.8f);
        ((05mx) this).LIZJ.LJIJI(1.16f, 0.52f, 2.58f, 1.02f, 4.28f, 1.45f);
        ((05mx) this).LIZJ.LJIJI(3.35f, 0.86f, 7.45f, 1.37f, 11.91f, 1.37f);
        ((05mx) this).LIZJ.LJJIJ(8.56f, -0.51f, 11.9f, -1.37f);
        ((05mx) this).LIZJ.LJIJI(1.7f, -0.43f, 3.13f, -0.93f, 4.3f, -1.45f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 9.07f);
        r5.LJIJI(3.33f, 0.0f, 6.19f, -3.8f, 10.48f, -2.38f);
        r5.LJIJI(4.97f, 1.66f, 6.61f, 9.1f, 6.21f, 17.56f);
        r5.LJIJI(-0.04f, 0.85f, -0.06f, 1.27f, -0.27f, 1.76f);
        r5.LJJ(3.5f, -0.82f, 1.1f);
        r5.LJIJI(-0.41f, 0.35f, -0.76f, 0.47f, -1.45f, 0.71f);
        r5.LJIJI(-0.4f, 0.14f, -0.8f, 0.27f, -1.25f, 0.4f);
        r5.LJIJI(-3.4f, 1.01f, -7.87f, 1.67f, -12.9f, 1.67f);
        r5.LJJIJ(-9.5f, -0.66f, -12.9f, -1.67f);
        r5.LJIJI(-0.45f, -0.13f, -0.86f, -0.26f, -1.25f, -0.4f);
        r5.LJIJI(-0.7f, -0.24f, -1.04f, -0.36f, -1.45f, -0.7f);
        r5.LIZIZ(3.5f, 7.57f, 26.0f);
        r5.LJIJI(-0.2f, -0.49f, -0.22f, -0.91f, -0.26f, -1.76f);
        r5.LJIJI(-0.4f, -8.47f, 1.24f, -15.9f, 6.2f, -17.56f);
        r5.LJIJI(4.3f, -1.43f, 7.16f, 2.38f, 10.49f, 2.38f);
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
