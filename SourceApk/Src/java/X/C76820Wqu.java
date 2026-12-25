package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76820Wqu extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C76820Wqu() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r6 = new 05nN();
        this.LJI = r6;
        r6.LJIIZILJ(24.02f, 0.0f);
        r6.LJIL(23.99f, -8.76f, 46.32f);
        r6.LJIJI(-0.22f, -1.9f, -0.4f, -4.81f, 0.08f, -6.89f);
        r6.LJIJJ(2.8f, -11.92f);
        r6.LJJIIZI(-0.7f, -1.44f, -0.7f, -3.55f);
        r6.LJIJI(0.0f, -3.34f, 1.93f, -5.82f, 4.35f, -5.82f);
        r6.LJIJI(2.05f, 0.0f, 3.04f, 1.54f, 3.04f, 3.37f);
        r6.LJIJI(0.0f, 2.06f, -1.3f, 5.13f, -2.0f, 8.0f);
        r6.LJIJI(-0.57f, 2.38f, 1.21f, 4.34f, 3.56f, 4.34f);
        r6.LJIJI(4.27f, 0.0f, 7.55f, -4.5f, 7.55f, -10.98f);
        r6.LJIJI(0.0f, -5.74f, -4.13f, -9.75f, -10.04f, -9.75f);
        r6.LJIJI(-6.84f, 0.0f, -10.85f, 5.12f, -10.85f, 10.4f);
        r6.LJIJI(0.0f, 2.06f, 0.79f, 4.27f, 1.78f, 5.47f);
        r6.LJIJI(0.2f, 0.24f, 0.21f, 0.46f, 0.16f, 0.7f);
        r6.LJIJJ(-0.68f, 2.72f);
        r6.LJIJI(-0.1f, 0.43f, -0.35f, 0.53f, -0.8f, 0.31f);
        r6.LJIJI(-3.01f, -1.4f, -4.9f, -5.76f, -4.9f, -9.3f);
        r6.LJIJI(0.0f, -7.55f, 5.5f, -14.5f, 15.88f, -14.5f);
        r6.LJIJI(8.33f, 0.0f, 14.81f, 5.92f, 14.81f, 13.86f);
        r6.LJIJI(0.0f, 8.27f, -5.22f, 14.92f, -12.45f, 14.92f);
        r6.LJIJI(-2.43f, 0.0f, -4.73f, -1.27f, -5.5f, -2.77f);
        r6.LJIJJ(-1.5f, 5.7f);
        r6.LJIJI(-0.54f, 2.1f, -2.0f, 4.7f, -2.99f, 6.3f);
        r6.LIZJ(24.0f, 24.02f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1703911);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
