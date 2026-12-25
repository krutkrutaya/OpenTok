package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80310WwX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80310WwX() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(40.2f, 24.52f);
        r9.LJIJI(0.39f, -0.17f, 0.85f, 0.0f, 1.01f, 0.42f);
        r9.LJIJI(2.4f, 6.26f, 0.23f, 13.61f, -5.21f, 17.58f);
        r9.LJJ(0.76f, -1.09f, -0.22f);
        r9.LJIJJ(-0.6f, -0.93f);
        r9.LJJ(0.83f, 0.22f, -1.12f);
        r9.LJIL(12.54f, 4.22f, -14.21f);
        r9.LJJ(0.84f, 0.43f, -1.06f);
        r9.LJIJJ(1.01f, -0.46f);
        r9.LJIIIZ();
        r9.LJJIIZ(-5.8f, 2.6f);
        r9.LJIJI(0.4f, -0.19f, 0.87f, 0.0f, 1.0f, 0.4f);
        r9.LJIJI(1.18f, 3.46f, 0.02f, 7.4f, -2.86f, 9.67f);
        r9.LJIJI(-0.34f, 0.27f, -0.83f, 0.16f, -1.07f, -0.2f);
        r9.LJIJJ(-0.6f, -0.94f);
        r9.LJIJI(-0.23f, -0.36f, -0.13f, -0.85f, 0.2f, -1.13f);
        r9.LJIL(6.13f, 1.87f, -6.3f);
        r9.LJIJI(-0.13f, -0.42f, 0.05f, -0.88f, 0.45f, -1.06f);
        r9.LJIJJ(1.01f, -0.45f);
        r9.LJIIIZ();
        r9.LJIIZILJ(17.32f, 8.63f);
        r9.LJIJI(-6.06f, 0.0f, -11.05f, 4.7f, -11.05f, 10.61f);
        r9.LJIJI(0.0f, 2.77f, 1.1f, 5.28f, 2.9f, 7.17f);
        r9.LJIJJ(-0.51f, 9.4f);
        r9.LJIJI(-0.14f, 2.68f, 4.97f, 2.75f, 6.67f, 2.75f);
        r9.LJIJI(1.67f, 0.0f, 6.83f, -0.07f, 6.68f, -2.75f);
        r9.LJIJJ(-0.12f, -3.08f);
        r9.LJIJJ(0.43f, 0.08f);
        r9.LJIJI(1.72f, 0.33f, 4.44f, 0.86f, 5.47f, -0.68f);
        r9.LJIJI(0.74f, -1.1f, 0.6f, -2.76f, 0.5f, -4.12f);
        r9.LJIJI(-0.02f, -0.27f, -0.05f, -0.54f, -0.05f, -0.78f);
        r9.LJIJI(1.14f, -0.33f, 2.74f, -1.06f, 2.35f, -2.51f);
        r9.LJIJI(-0.31f, -1.15f, -1.15f, -2.16f, -1.92f, -3.1f);
        r9.LJIJJ(-0.46f, -0.56f);
        r9.LJIJI(0.11f, -0.6f, 0.17f, -1.2f, 0.17f, -1.82f);
        r9.LJIJI(0.0f, -5.9f, -5.0f, -10.6f, -11.06f, -10.6f);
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
