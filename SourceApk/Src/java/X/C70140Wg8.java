package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70140Wg8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70140Wg8() {
        ((05mx) this).LIZJ.LJIIZILJ(30.25f, 24.94f);
        ((05mx) this).LIZJ.LJIJI(0.94f, 0.0f, 1.49f, 0.77f, 1.49f, 2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.64f, -0.55f, 2.43f, -1.49f, 2.43f);
        ((05mx) this).LIZJ.LJIJI(-0.93f, 0.0f, -1.49f, -0.8f, -1.49f, -2.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.63f, 0.56f, -2.4f, 1.5f, -2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.72f, 17.36f);
        ((05mx) this).LIZJ.LJIJI(0.94f, 0.0f, 1.5f, 0.8f, 1.5f, 2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.66f, -0.58f, 2.42f, -1.5f, 2.42f);
        ((05mx) this).LIZJ.LJIJI(-0.96f, 0.0f, -1.5f, -0.76f, -1.5f, -2.42f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.6f, 0.54f, -2.4f, 1.5f, -2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.fl(r5);
        r5.LJJIIZ(-9.75f, 15.47f);
        r5.LJIJI(-2.93f, 0.0f, -4.63f, 1.92f, -4.63f, 4.87f);
        r5.LJIJI(0.0f, 2.96f, 1.7f, 4.88f, 4.63f, 4.88f);
        r5.LJIJI(2.93f, 0.0f, 4.63f, -1.92f, 4.63f, -4.88f);
        r5.LJIJI(0.0f, -2.92f, -1.7f, -4.87f, -4.63f, -4.87f);
        r5.LJIIIZ();
        r5.LJJIIZ(-2.13f, -7.39f);
        r5.LJIILL(16.57f, 32.0f);
        r5.LJJIIJ(3.17f);
        r5.LJIJJ(11.54f, -16.92f);
        r5.LJJIIJ(-3.16f);
        r5.LJIIIZ();
        r5.LJJIIZ(-10.4f, -0.2f);
        r5.LJIJI(-2.95f, 0.0f, -4.63f, 1.93f, -4.63f, 4.88f);
        r5.LJJIJ(1.7f, 4.9f, 4.63f, 4.9f);
        r5.LJIJI(2.93f, 0.0f, 4.61f, -1.95f, 4.61f, -4.9f);
        r5.LJIJI(0.0f, -2.93f, -1.7f, -4.87f, -4.6f, -4.87f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
