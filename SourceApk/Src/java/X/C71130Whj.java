package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71130Whj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71130Whj() {
        05rh.u9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-6145793);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(33.04f, 13.66f);
        r6.LJIJI(-0.36f, 0.0f, -0.68f, 0.8f, -0.9f, 2.07f);
        r6.LJIJI(-0.37f, -2.19f, -0.95f, -3.61f, -1.6f, -3.61f);
        r6.LJIJI(-0.8f, 0.0f, -1.47f, 2.0f, -1.79f, 4.93f);
        r6.LJIJI(-0.3f, -2.12f, -0.79f, -3.47f, -1.32f, -3.47f);
        r6.LJIJI(-0.76f, 0.0f, -1.39f, 2.66f, -1.63f, 6.37f);
        r6.LJIJI(-0.44f, -1.9f, -1.08f, -3.1f, -1.79f, -3.1f);
        r6.LJIJI(-0.7f, 0.0f, -1.35f, 1.2f, -1.79f, 3.1f);
        r6.LJIJI(-0.24f, -3.71f, -0.87f, -6.37f, -1.62f, -6.37f);
        r6.LJIJI(-0.54f, 0.0f, -1.02f, 1.35f, -1.33f, 3.47f);
        r6.LJIJI(-0.3f, -2.92f, -0.99f, -4.93f, -1.77f, -4.93f);
        r6.LJIJI(-0.65f, 0.0f, -1.24f, 1.42f, -1.6f, 3.6f);
        r6.LJIJI(-0.22f, -1.26f, -0.54f, -2.06f, -0.9f, -2.06f);
        r6.LJIJI(-0.67f, 0.0f, -1.22f, 2.77f, -1.22f, 6.18f);
        r6.LJIJI(0.0f, 3.42f, 0.55f, 6.19f, 1.22f, 6.19f);
        r6.LJIJI(0.27f, 0.0f, 0.53f, -0.47f, 0.74f, -1.25f);
        r6.LJIJI(0.32f, 2.89f, 0.99f, 4.87f, 1.78f, 4.87f);
        r6.LJIJI(0.6f, 0.0f, 1.14f, -1.2f, 1.5f, -3.07f);
        r6.LJIJI(0.25f, 3.57f, 0.87f, 6.1f, 1.6f, 6.1f);
        r6.LJIJI(0.45f, 0.0f, 0.87f, -1.0f, 1.18f, -2.64f);
        r6.LJIJI(0.37f, 3.38f, 1.23f, 5.75f, 2.24f, 5.75f);
        r6.LJIJI(1.0f, 0.0f, 1.85f, -2.37f, 2.23f, -5.75f);
        r6.LJIJI(0.3f, 1.64f, 0.73f, 2.64f, 1.18f, 2.64f);
        r6.LJIJI(0.73f, 0.0f, 1.35f, -2.53f, 1.6f, -6.1f);
        r6.LJIJI(0.36f, 1.87f, 0.9f, 3.07f, 1.5f, 3.07f);
        r6.LJIJI(0.78f, 0.0f, 1.45f, -1.98f, 1.78f, -4.87f);
        r6.LJIJI(0.2f, 0.78f, 0.46f, 1.25f, 0.74f, 1.25f);
        r6.LJIJI(0.67f, 0.0f, 1.22f, -2.77f, 1.22f, -6.19f);
        r6.LJIJI(0.0f, -3.41f, -0.58f, -6.18f, -1.25f, -6.18f);
        r6.LJIIIZ();
        r6.LJIIZILJ(12.73f, 16.48f);
        r6.LJIJI(-0.38f, 0.0f, -0.7f, 1.24f, -0.7f, 2.77f);
        r6.LJJIJ(0.32f, 2.77f, 0.7f, 2.77f);
        r6.LJIJI(0.38f, 0.0f, 0.7f, -1.24f, 0.7f, -2.77f);
        r6.LJJIJ(-0.32f, -2.77f, -0.7f, -2.77f);
        r6.LJIIIZ();
        r6.LJIIZILJ(34.62f, 19.25f);
        r6.LJIJI(0.0f, -1.53f, 0.3f, -2.77f, 0.69f, -2.77f);
        r6.LJIJI(0.38f, 0.0f, 0.69f, 1.24f, 0.69f, 2.77f);
        r6.LJJIJ(-0.31f, 2.77f, -0.7f, 2.77f);
        r6.LJIJI(-0.37f, 0.0f, -0.68f, -1.24f, -0.68f, -2.77f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
