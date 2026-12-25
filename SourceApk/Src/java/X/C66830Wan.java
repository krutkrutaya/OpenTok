package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66830Wan extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66830Wan() {
        05rh.LLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(15.71f);
        ((05mx) this).LIZJ.LJIJJ(-1.32f, -1.32f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, -0.8f, -1.46f, -1.46f, -1.95f, -2.04f);
        ((05mx) this).LIZJ.LJJ(5.74f, -1.17f, -1.94f);
        ((05mx) this).LIZJ.LJJ(5.61f, 0.0f, -3.47f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.73f, 0.66f, -1.34f, 1.17f, -1.94f);
        ((05mx) this).LIZJ.LJIJI(0.5f, -0.58f, 1.15f, -1.24f, 1.95f, -2.04f);
        ((05mx) this).LIZJ.LJIJJ(2.93f, -2.93f);
        ((05mx) this).LIZJ.LIZ(18.71f, 19.0f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(44.53f, 25.58f);
        r6.LJIJI(0.43f, 0.22f, 0.78f, 0.57f, 1.0f, 1.0f);
        r6.LJIJI(0.15f, 0.3f, 0.2f, 0.6f, 0.23f, 0.9f);
        r6.LJIJI(0.02f, 0.26f, 0.02f, 0.58f, 0.02f, 0.94f);
        r6.LJJIJIIJI(4.06f);
        r6.LJIJI(0.0f, 0.68f, 0.0f, 1.18f, -0.12f, 1.66f);
        r6.LJIJI(-0.1f, 0.42f, -0.26f, 0.82f, -0.5f, 1.19f);
        r6.LJIJI(-0.25f, 0.42f, -0.6f, 0.77f, -1.08f, 1.25f);
        r6.LJIJJ(-6.14f, 6.14f);
        r6.LJIJI(-0.52f, 0.52f, -0.95f, 0.95f, -1.33f, 1.27f);
        r6.LJIJI(-0.4f, 0.34f, -0.8f, 0.6f, -1.27f, 0.76f);
        r6.LJIJI(-0.74f, 0.24f, -1.53f, 0.24f, -2.27f, 0.0f);
        r6.LJJ(3.75f, -1.26f, -0.76f);
        r6.LJIJI(-0.38f, -0.32f, -0.81f, -0.75f, -1.34f, -1.27f);
        r6.LJIJJ(-2.08f, -2.08f);
        r6.LJIJI(-0.52f, -0.52f, -0.95f, -0.96f, -1.27f, -1.33f);
        r6.LJIJI(-0.34f, -0.4f, -0.6f, -0.8f, -0.76f, -1.27f);
        r6.LJJ(3.67f, 0.0f, -2.27f);
        r6.LJIJI(0.15f, -0.47f, 0.42f, -0.87f, 0.76f, -1.27f);
        r6.LJIJI(0.32f, -0.38f, 0.75f, -0.8f, 1.27f, -1.33f);
        r6.LJIJJ(6.14f, -6.13f);
        r6.LJIJI(0.49f, -0.5f, 0.84f, -0.84f, 1.25f, -1.1f);
        r6.LJIJI(0.37f, -0.22f, 0.78f, -0.4f, 1.2f, -0.5f);
        r6.LJIJI(0.47f, -0.1f, 0.97f, -0.1f, 1.66f, -0.1f);
        r6.LJJIIJ(4.05f);
        r6.LJIJI(0.36f, 0.0f, 0.68f, 0.0f, 0.95f, 0.02f);
        r6.LJIJI(0.28f, 0.02f, 0.59f, 0.07f, 0.89f, 0.22f);
        r6.LJIIIZ();
        r6.LJJIIZ(-6.2f, 5.25f);
        r6.LJJI(1.83f, 3.66f, 0.0f);
        r6.LJIL(1.83f, -3.66f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
