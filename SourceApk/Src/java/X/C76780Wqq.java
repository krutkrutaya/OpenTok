package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76780Wqq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76780Wqq() {
        05rh.c9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-3003095);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 9.0f);
        r6.LJIL(14.99f, -5.47f, 28.96f);
        r6.LJIJI(-0.14f, -1.18f, -0.25f, -3.0f, 0.05f, -4.3f);
        r6.LJIJJ(1.75f, -7.46f);
        r6.LJJIIZI(-0.45f, -0.9f, -0.45f, -2.22f);
        r6.LJIJI(0.0f, -2.08f, 1.21f, -3.64f, 2.72f, -3.64f);
        r6.LJIJI(1.28f, 0.0f, 1.9f, 0.96f, 1.9f, 2.11f);
        r6.LJIJI(0.0f, 1.28f, -0.81f, 3.21f, -1.25f, 5.0f);
        r6.LJIJI(-0.35f, 1.5f, 0.76f, 2.71f, 2.22f, 2.71f);
        r6.LJIJI(2.67f, 0.0f, 4.72f, -2.81f, 4.72f, -6.86f);
        r6.LJIJI(0.0f, -3.59f, -2.58f, -6.1f, -6.27f, -6.1f);
        r6.LJIL(6.49f, -6.78f, 6.51f);
        r6.LJIJI(0.0f, 1.28f, 0.5f, 2.67f, 1.12f, 3.42f);
        r6.LJIJI(0.12f, 0.15f, 0.13f, 0.28f, 0.1f, 0.43f);
        r6.LJIJJ(-0.43f, 1.7f);
        r6.LJIJI(-0.06f, 0.27f, -0.22f, 0.34f, -0.5f, 0.2f);
        r6.LJIJI(-1.85f, -0.89f, -3.01f, -3.63f, -3.01f, -5.82f);
        r6.LJIJI(0.0f, -4.73f, 3.43f, -9.07f, 9.9f, -9.07f);
        r6.LJIJI(5.2f, 0.0f, 9.25f, 3.7f, 9.25f, 8.66f);
        r6.LJIJI(0.0f, 5.17f, -3.26f, 9.33f, -7.77f, 9.33f);
        r6.LJIJI(-1.52f, 0.0f, -2.95f, -0.8f, -3.44f, -1.73f);
        r6.LJIJJ(-0.93f, 3.57f);
        r6.LJJ(16.34f, -1.87f, 3.93f);
        r6.LIZJ(15.0f, 24.0f, 9.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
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
