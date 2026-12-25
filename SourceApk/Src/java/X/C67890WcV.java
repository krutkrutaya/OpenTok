package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67890WcV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67890WcV() {
        ((05mx) this).LIZJ.LJIIZILJ(14.53f, 22.65f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.06f, 1.7f);
        ((05mx) this).LIZJ.LJIJI(1.16f, 0.72f, 2.8f, 1.22f, 4.6f, 1.54f);
        ((05mx) this).LIZJ.LJIJI(1.82f, 0.33f, 3.88f, 0.49f, 5.93f, 0.49f);
        ((05mx) this).LIZJ.LJJIJ(4.1f, -0.16f, 5.93f, -0.49f);
        ((05mx) this).LIZJ.LJIJI(1.8f, -0.32f, 3.44f, -0.82f, 4.6f, -1.54f);
        ((05mx) this).LIZJ.LJJI(1.0f, -1.06f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(-0.84f, 0.53f, -2.2f, 0.97f, -3.9f, 1.27f);
        ((05mx) this).LIZJ.LJIJI(-1.68f, 0.3f, -3.62f, 0.46f, -5.57f, 0.46f);
        ((05mx) this).LIZJ.LJIJI(-1.95f, 0.0f, -3.9f, -0.16f, -5.57f, -0.46f);
        ((05mx) this).LIZJ.LJJ(11.6f, -3.9f, -1.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(18.29f, 13.1f);
        r12.LJIJI(1.81f, 0.35f, 4.08f, 1.7f, 5.13f, 2.36f);
        r12.LJIJI(0.35f, 0.23f, 0.8f, 0.23f, 1.16f, 0.0f);
        r12.LJIJI(1.05f, -0.67f, 3.32f, -2.01f, 5.13f, -2.36f);
        r12.LJIJI(5.95f, -1.13f, 12.44f, 7.45f, 13.96f, 9.6f);
        r12.LJIJI(0.2f, 0.3f, 0.23f, 0.67f, 0.06f, 0.99f);
        r12.LJIJI(-1.03f, 1.87f, -4.84f, 8.33f, -9.25f, 10.48f);
        r12.LJIIJ(30.77f, 35.97f, 28.24f, 36.0f, 24.0f, 36.0f);
        r12.LJJIJ(-6.76f, -0.03f, -10.48f, -1.83f);
        r12.LJIJI(-4.41f, -2.15f, -8.22f, -8.61f, -9.25f, -10.48f);
        r12.LJJ(0.93f, 0.06f, -1.0f);
        r12.LJIJI(1.52f, -2.14f, 8.01f, -10.72f, 13.96f, -9.59f);
        r12.LJIIIZ();
        r12.LJJIIZ(-0.38f, 1.97f);
        r12.LJIL(5.4f, -3.26f, 0.57f);
        r12.LJIL(15.62f, -3.67f, 2.53f);
        r12.LJIL(34.93f, -4.62f, 5.14f);
        r12.LJIL(39.8f, 2.85f, 4.3f);
        r12.LJIJI(1.59f, 2.05f, 3.4f, 3.9f, 5.19f, 4.76f);
        r12.LJIIJ(17.67f, 33.96f, 19.8f, 34.0f, 24.0f, 34.0f);
        r12.LJIJI(4.21f, 0.0f, 6.33f, -0.04f, 9.6f, -1.63f);
        r12.LJIJI(1.78f, -0.87f, 3.6f, -2.71f, 5.19f, -4.77f);
        r12.LJIL(39.8f, 2.85f, -4.3f);
        r12.LJIL(34.93f, -4.62f, -5.13f);
        r12.LJIL(15.62f, -3.67f, -2.53f);
        r12.LJIL(5.4f, -3.26f, -0.57f);
        r12.LJIJI(-1.39f, 0.26f, -3.36f, 1.4f, -4.43f, 2.08f);
        r12.LJIJI(-1.01f, 0.65f, -2.3f, 0.65f, -3.32f, 0.0f);
        r12.LJIJI(-1.07f, -0.69f, -3.04f, -1.82f, -4.43f, -2.08f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
