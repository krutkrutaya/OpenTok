package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79640WvS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79640WvS() {
        05rh.do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(20.0f, 26.0f);
        r5.LJIJI(3.6f, 0.0f, 6.72f, 0.85f, 9.27f, 2.4f);
        r5.LJIJI(-0.9f, 0.85f, -2.27f, 1.24f, -3.64f, 1.63f);
        r5.LJIJI(-0.52f, 0.15f, -1.04f, 0.3f, -1.54f, 0.47f);
        r5.LJIJI(-1.24f, -0.33f, -2.61f, -0.5f, -4.1f, -0.5f);
        r5.LJIIJ(11.92f, 30.0f, 7.3f, 35.16f, 7.0f, 43.0f);
        r5.LJIJI(-0.02f, 0.55f, -0.46f, 1.0f, -1.02f, 1.0f);
        05rh.lp(r5);
        r5.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.98f, -1.0f);
        r5.LJIJI(0.33f, -10.01f, 6.7f, -17.0f, 17.0f, -17.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(36.76f, 25.64f);
        r5.LJIIJ(36.33f, 24.16f, 36.0f, 23.0f, 35.26f, 23.0f);
        r5.LJJIJ(-1.07f, 1.15f, -1.5f, 2.63f);
        r5.LJIJI(-0.45f, 1.58f, -1.02f, 3.53f, -2.3f, 4.81f);
        r5.LJIJI(-1.29f, 1.29f, -3.24f, 1.85f, -4.82f, 2.3f);
        r5.LJIJI(-1.47f, 0.43f, -2.63f, 0.77f, -2.63f, 1.5f);
        r5.LJIJI(0.0f, 0.74f, 1.16f, 1.08f, 2.63f, 1.5f);
        r5.LJIJI(1.58f, 0.46f, 3.53f, 1.02f, 4.82f, 2.3f);
        r5.LJIJI(1.28f, 1.29f, 1.84f, 3.24f, 2.3f, 4.82f);
        r5.LJIJI(0.43f, 1.48f, 0.76f, 2.63f, 1.5f, 2.63f);
        r5.LJJIJ(1.07f, -1.15f, 1.5f, -2.63f);
        r5.LJIJI(0.45f, -1.58f, 1.01f, -3.53f, 2.3f, -4.81f);
        r5.LJIJI(1.28f, -1.29f, 3.23f, -1.85f, 4.82f, -2.3f);
        r5.LJIJI(1.47f, -0.43f, 2.62f, -0.77f, 2.62f, -1.5f);
        r5.LJIJI(0.0f, -0.74f, -1.15f, -1.08f, -2.62f, -1.5f);
        r5.LJIJI(-1.59f, -0.46f, -3.54f, -1.02f, -4.82f, -2.3f);
        r5.LJIJI(-1.29f, -1.29f, -1.85f, -3.24f, -2.3f, -4.82f);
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
