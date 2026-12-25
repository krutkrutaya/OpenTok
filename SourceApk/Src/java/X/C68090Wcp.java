package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68090Wcp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68090Wcp() {
        ((05mx) this).LIZJ.LJIIZILJ(39.5f, 22.09f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.43f, -0.4f);
        ((05mx) this).LIZJ.LJIJI(2.3f, -3.42f, 2.82f, -5.04f, 2.18f, -6.85f);
        ((05mx) this).LIZJ.LJIJI(-1.97f, -3.54f, -10.42f, -2.25f, -19.9f, 3.01f);
        ((05mx) this).LIZJ.LJIJI(-9.46f, 5.27f, -15.0f, 11.9f, -13.02f, 15.44f);
        ((05mx) this).LIZJ.LJIJI(1.52f, 2.75f, 7.67f, 1.35f, 13.37f, -0.28f);
        ((05mx) this).LIZJ.LJIJI(0.36f, -0.1f, 0.56f, 0.34f, 0.25f, 0.52f);
        ((05mx) this).LIZJ.LJIJI(-8.3f, 4.98f, -19.77f, 7.42f, -21.62f, 4.24f);
        ((05mx) this).LIZJ.LJIJI(-2.13f, -3.66f, 6.3f, -12.31f, 19.36f, -19.92f);
        ((05mx) this).LIZJ.LJIJI(13.07f, -7.6f, 25.85f, -11.28f, 27.97f, -7.62f);
        ((05mx) this).LIZJ.LJIJI(1.42f, 2.44f, -1.73f, 6.62f, -8.15f, 11.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(35.85f, 23.61f);
        r5.LJJ(0.34f, -0.5f, 0.14f);
        r5.LJIJI(-0.8f, -0.53f, -2.3f, -1.3f, -3.82f, -1.3f);
        r5.LJIJI(-2.2f, 0.0f, -2.87f, 0.73f, -2.87f, 1.39f);
        r5.LJIJI(0.0f, 0.44f, 0.0f, 1.43f, 3.92f, 1.92f);
        r5.LJIJI(3.9f, 0.5f, 4.92f, 2.98f, 4.92f, 4.68f);
        r5.LJIJI(0.0f, 1.71f, -1.16f, 4.96f, -6.46f, 4.96f);
        r5.LJIJI(-4.04f, 0.0f, -5.64f, -1.17f, -6.56f, -1.88f);
        r5.LJJ(0.21f, -0.06f, -0.26f);
        r5.LJIJJ(1.1f, -2.39f);
        r5.LJJ(0.21f, 0.3f, -0.1f);
        r5.LJIJI(0.95f, 0.51f, 2.54f, 1.27f, 4.55f, 1.27f);
        r5.LJIJI(2.71f, 0.0f, 3.04f, -0.82f, 3.04f, -1.21f);
        r5.LJJIJ(-0.15f, -1.61f, -3.98f, -2.19f);
        r5.LJIJI(-4.23f, -0.63f, -4.86f, -2.93f, -4.86f, -4.2f);
        r5.LJIJI(0.0f, -1.26f, 0.31f, -2.63f, 2.1f, -4.02f);
        r5.LJJ(6.82f, 4.48f, -1.32f);
        r5.LJIJI(1.37f, 0.0f, 3.9f, 0.66f, 5.67f, 1.58f);
        r5.LJIJI(0.14f, 0.07f, 0.2f, 0.25f, 0.13f, 0.4f);
        r5.LJIJJ(-1.1f, 2.53f);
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
