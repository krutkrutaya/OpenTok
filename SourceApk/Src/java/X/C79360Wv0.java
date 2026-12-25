package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79360Wv0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79360Wv0() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14298662);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(5.58f, 19.91f);
        r4.LJIJI(0.33f, -0.26f, 0.83f, 0.1f, 1.29f, 0.45f);
        r4.LJIJI(4.78f, 3.8f, 11.1f, 5.23f, 17.0f, 5.23f);
        r4.LJIJI(5.22f, 0.0f, 10.13f, -1.13f, 13.33f, -2.79f);
        r4.LJIJI(0.54f, -0.27f, 0.98f, -0.5f, 1.28f, -0.2f);
        r4.LJIJI(0.1f, 0.11f, 0.15f, 0.22f, 0.15f, 0.35f);
        r4.LJIJI(0.0f, 0.32f, -0.31f, 0.73f, -0.9f, 1.24f);
        r4.LJIJI(-3.44f, 2.94f, -8.86f, 4.6f, -14.46f, 4.6f);
        r4.LJIJI(-6.4f, 0.0f, -13.04f, -2.2f, -17.17f, -7.2f);
        r4.LJIJI(-0.32f, -0.4f, -0.54f, -0.74f, -0.63f, -1.02f);
        r4.LJIJI(-0.12f, -0.37f, -0.01f, -0.57f, 0.1f, -0.66f);
        r4.LJIIIZ();
        r4.LJJIIZ(33.93f, -0.7f);
        r4.LJIJI(1.09f, -0.01f, 2.5f, 0.33f, 2.86f, 0.85f);
        r4.LJIJI(0.38f, 0.54f, 0.2f, 1.95f, -0.16f, 2.96f);
        r4.LJJ(6.31f, -1.87f, 2.7f);
        r4.LJIJI(-0.38f, 0.35f, -0.8f, 0.67f, -1.12f, 0.67f);
        r4.LJIJI(-0.11f, -0.02f, -0.2f, -0.04f, -0.27f, -0.12f);
        r4.LJIJI(-0.27f, -0.25f, -0.14f, -0.58f, 0.19f, -1.11f);
        r4.LJIJI(0.87f, -1.38f, 1.6f, -3.25f, 1.27f, -3.74f);
        r4.LJIJI(-0.35f, -0.48f, -2.39f, -0.45f, -4.0f, -0.1f);
        r4.LJIJI(-0.6f, 0.11f, -1.0f, 0.1f, -1.13f, -0.2f);
        r4.LJIJI(-0.19f, -0.42f, 0.38f, -0.79f, 1.0f, -1.12f);
        r4.LJIJI(0.99f, -0.51f, 2.09f, -0.8f, 3.23f, -0.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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
