package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68990WeH extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C68990WeH() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJIIZILJ(36.61f, 11.82f);
        r3.LJIJI(4.9f, -0.5f, 8.4f, 1.96f, 10.45f, 0.78f);
        r3.LJIJI(0.36f, -0.2f, 0.97f, 0.05f, 0.94f, 0.47f);
        r3.LJIJI(-0.5f, 13.94f, -4.0f, 23.18f, -15.77f, 23.18f);
        r3.LJIJI(-4.23f, 0.0f, -5.78f, -2.75f, -8.2f, -2.75f);
        r3.LJIJI(-2.43f, 0.0f, -4.03f, 2.75f, -8.26f, 2.75f);
        r3.LJIIJ(4.0f, 36.25f, 0.5f, 26.5f, 0.0f, 13.07f);
        r3.LJIJI(-0.03f, -0.42f, 0.59f, -0.67f, 0.94f, -0.47f);
        r3.LJIJI(2.11f, 1.2f, 5.12f, -1.05f, 10.1f, -0.8f);
        r3.LJIJI(7.5f, 0.37f, 10.68f, 4.6f, 13.0f, 4.58f);
        r3.LJIJI(2.32f, -0.02f, 4.82f, -3.77f, 12.57f, -4.56f);
        r3.LJIIIZ();
        r3.LJJIIZ(4.63f, 6.78f);
        r3.LJIJI(-9.53f, -1.1f, -12.0f, 2.32f, -13.6f, 8.18f);
        r3.LJIJI(-0.15f, 0.58f, -0.13f, 1.1f, 0.55f, 1.12f);
        r3.LJIJI(4.25f, 0.1f, 10.96f, 2.43f, 13.49f, -8.81f);
        r3.LJIJI(0.05f, -0.25f, -0.17f, -0.47f, -0.44f, -0.5f);
        r3.LJIIIZ();
        r3.LJJIIZ(-20.9f, 8.18f);
        r3.LJIJI(-1.6f, -5.86f, -4.06f, -9.29f, -13.59f, -8.18f);
        r3.LJIJI(-0.27f, 0.01f, -0.49f, 0.24f, -0.43f, 0.48f);
        r3.LJIIJ(8.84f, 30.34f, 15.55f, 28.0f, 19.8f, 27.9f);
        r3.LJIJI(0.67f, -0.02f, 0.7f, -0.54f, 0.54f, -1.12f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
