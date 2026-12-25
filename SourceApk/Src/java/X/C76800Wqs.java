package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76800Wqs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76800Wqs() {
        ((05mx) this).LIZJ.LJIIZILJ(35.64f, 2.88f);
        ((05mx) this).LIZJ.LJIJI(1.41f, -0.33f, 2.7f, 0.6f, 2.83f, 2.06f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.33f, 0.03f, 0.75f, 0.03f, 1.21f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.12f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.75f, 0.02f, 1.4f, -0.21f, 1.98f);
        ((05mx) this).LIZJ.LJJ(3.0f, -0.88f, 1.2f);
        ((05mx) this).LIZJ.LJIJI(-0.52f, 0.44f, -1.19f, 0.61f, -1.81f, 0.82f);
        ((05mx) this).LIZJ.LJIJJ(-6.18f, 2.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.99f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.16f, 0.02f, 0.86f, 0.01f, 1.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.93f, -0.03f, 2.12f, -0.16f, 2.94f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.7f, -0.28f, 1.4f, -0.58f, 2.1f);
        ((05mx) this).LIZJ.LJIJI(-1.23f, 2.84f, -3.9f, 5.31f, -7.38f, 6.58f);
        ((05mx) this).LIZJ.LJIJI(-5.74f, 2.09f, -12.14f, 0.27f, -13.96f, -4.71f);
        ((05mx) this).LIZJ.LJIJI(-2.09f, -5.74f, 1.91f, -10.81f, 7.38f, -12.33f);
        ((05mx) this).LIZJ.LJIJI(2.81f, -0.78f, 5.83f, -0.75f, 8.69f, -0.29f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.6f);
        ((05mx) this).LIZJ.LJJ(4.0f, 2.77f, -3.67f);
        ((05mx) this).LIZJ.LJIJJ(8.28f, -2.7f);
        ((05mx) this).LIZJ.LJIJI(0.44f, -0.14f, 0.84f, -0.27f, 1.17f, -0.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(34.78f, 4.17f);
        r9.LJIJI(0.92f, -0.3f, 1.38f, -0.44f, 1.74f, -0.35f);
        r9.LJIJI(0.32f, 0.08f, 0.6f, 0.28f, 0.78f, 0.56f);
        r9.LJIJI(0.2f, 0.32f, 0.2f, 0.8f, 0.2f, 1.77f);
        r9.LJJIJIIJI(1.12f);
        r9.LJIJI(0.0f, 0.84f, 0.0f, 1.26f, -0.14f, 1.61f);
        r9.LJJ(2.0f, -0.59f, 0.8f);
        r9.LJIJI(-0.29f, 0.25f, -0.69f, 0.38f, -1.48f, 0.64f);
        r9.LJIJJ(-6.87f, 2.22f);
        r9.LJJIJIIJI(17.72f);
        r9.LJJIIZI(0.09f, 3.01f, -0.13f, 4.5f);
        r9.LJIJI(-0.1f, 0.62f, -0.26f, 1.23f, -0.52f, 1.85f);
        r9.LJIJI(-1.1f, 2.56f, -3.54f, 4.84f, -6.8f, 6.03f);
        r9.LJIJI(-5.45f, 1.99f, -11.13f, 0.14f, -12.68f, -4.11f);
        r9.LJIJI(-1.55f, -4.26f, 0.35f, -9.26f, 6.71f, -11.03f);
        r9.LJIJI(4.5f, -1.25f, 9.42f, -0.04f, 9.42f, -0.04f);
        r9.LJJIJLIJ(9.6f);
        r9.LJJ(3.0f, 2.07f, -2.72f);
        r9.LJIJJ(8.29f, -2.7f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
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
