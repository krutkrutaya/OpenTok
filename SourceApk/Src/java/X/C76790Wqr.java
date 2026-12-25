package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76790Wqr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76790Wqr() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-3003095);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.02f, 12.0f);
        r7.LJIL(11.97f, -4.37f, 23.13f);
        r7.LJIJI(-0.1f, -0.94f, -0.2f, -2.4f, 0.04f, -3.44f);
        r7.LJIJJ(1.4f, -5.95f);
        r7.LJJIIZI(-0.35f, -0.72f, -0.35f, -1.77f);
        r7.LJIJI(0.0f, -1.67f, 0.96f, -2.9f, 2.16f, -2.9f);
        r7.LJIJI(1.03f, 0.0f, 1.52f, 0.76f, 1.52f, 1.68f);
        r7.LJIJI(0.0f, 1.02f, -0.65f, 2.56f, -1.0f, 3.99f);
        r7.LJIJI(-0.28f, 1.19f, 0.6f, 2.17f, 1.78f, 2.17f);
        r7.LJIJI(2.13f, 0.0f, 3.76f, -2.25f, 3.76f, -5.48f);
        r7.LJIJI(0.0f, -2.87f, -2.06f, -4.87f, -5.0f, -4.87f);
        r7.LJIJI(-3.41f, 0.0f, -5.41f, 2.55f, -5.41f, 5.2f);
        r7.LJIJI(0.0f, 1.02f, 0.4f, 2.12f, 0.89f, 2.72f);
        r7.LJIJI(0.1f, 0.12f, 0.1f, 0.23f, 0.07f, 0.35f);
        r7.LJIJI(-0.08f, 0.37f, -0.3f, 1.19f, -0.33f, 1.36f);
        r7.LJIJI(-0.05f, 0.21f, -0.18f, 0.26f, -0.4f, 0.15f);
        r7.LJIJI(-1.48f, -0.7f, -2.4f, -2.9f, -2.4f, -4.65f);
        r7.LJIJI(0.0f, -3.77f, 2.73f, -7.24f, 7.9f, -7.24f);
        r7.LJIJI(4.15f, 0.0f, 7.38f, 2.96f, 7.38f, 6.92f);
        r7.LJIJI(0.0f, 4.13f, -2.6f, 7.45f, -6.2f, 7.45f);
        r7.LJIJI(-1.22f, 0.0f, -2.36f, -0.63f, -2.74f, -1.38f);
        r7.LJIJJ(-0.75f, 2.85f);
        r7.LJIJI(-0.27f, 1.04f, -1.0f, 2.34f, -1.49f, 3.14f);
        r7.LIZJ(11.97f, 24.02f, 12.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
