package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76850Wqx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76850Wqx() {
        ((05mx) this).LIZJ.LJIIZILJ(28.78f, 25.77f);
        ((05mx) this).LIZJ.LJIJI(5.7f, -0.15f, 10.53f, -4.71f, 11.04f, -10.7f);
        ((05mx) this).LIZJ.LJIJI(0.56f, -6.44f, -4.04f, -12.09f, -10.27f, -12.62f);
        ((05mx) this).LIZJ.LJIJI(-6.22f, -0.54f, -11.72f, 4.23f, -12.28f, 10.66f);
        ((05mx) this).LIZJ.LJIL(11.58f, 8.48f, 12.31f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 39.6f);
        ((05mx) this).LIZJ.LJJIIZI(0.35f, 0.27f, 1.36f, 0.27f);
        ((05mx) this).LIZJ.LJIJI(1.0f, 0.0f, 1.71f, -0.27f, 1.71f, -0.27f);
        ((05mx) this).LIZJ.LJIJJ(1.71f, -13.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16732005);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.25f, 33.7f);
        r5.LJIJI(-8.7f, 0.61f, -16.27f, 3.12f, -16.27f, 6.12f);
        r5.LJIJI(0.0f, 3.46f, 7.26f, 6.27f, 17.5f, 6.27f);
        r5.LJJIJ(19.6f, -2.8f, 19.6f, -6.27f);
        r5.LJIJI(0.0f, -3.0f, -4.9f, -5.5f, -12.86f, -6.12f);
        r5.LJIJJ(-0.48f, 3.21f);
        r5.LJIJI(5.11f, 0.38f, 8.2f, 1.48f, 8.2f, 2.79f);
        r5.LJIJI(0.0f, 1.61f, -6.78f, 2.92f, -14.2f, 2.92f);
        r5.LJIJI(-7.42f, 0.0f, -12.68f, -1.3f, -12.68f, -2.92f);
        r5.LJIJI(0.0f, -1.32f, 4.88f, -2.44f, 10.72f, -2.8f);
        r5.LJIJJ(0.47f, -3.2f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16732005);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
