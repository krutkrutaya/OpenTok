package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75130WoB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75130WoB() {
        ((05mx) this).LIZJ.LJIIZILJ(10.7f, 23.0f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.8f, -0.13f, 1.6f, -0.51f, 2.35f);
        ((05mx) this).LIZJ.LJIJJ(-1.37f, 2.7f);
        ((05mx) this).LIZJ.LJIIJ(5.0f, 29.92f, 4.17f, 31.74f, 4.17f, 32.58f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.85f, 0.83f, 2.69f, 4.73f, 4.56f);
        ((05mx) this).LIZJ.LJIJI(3.65f, 1.75f, 8.98f, 2.94f, 15.1f, 2.94f);
        ((05mx) this).LIZJ.LJIJI(6.12f, 0.0f, 11.45f, -1.2f, 15.1f, -2.94f);
        ((05mx) this).LIZJ.LJIJI(3.9f, -1.87f, 4.73f, -3.71f, 4.73f, -4.56f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.84f, -0.83f, -2.68f, -4.73f, -4.55f);
        ((05mx) this).LIZJ.LJIJJ(-0.22f, -0.1f);
        ((05mx) this).LIZJ.LJIJI(0.67f, -1.27f, 0.99f, -2.63f, 0.96f, -3.98f);
        ((05mx) this).LIZJ.LJIJI(5.0f, 2.1f, 8.16f, 5.2f, 8.16f, 8.63f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 6.35f, -10.75f, 11.5f, -24.0f, 11.5f);
        ((05mx) this).LIZJ.LJJIJIIJIL(0.0f, 38.92f, 0.0f, 32.57f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.0f, 4.25f, -7.5f, 10.7f, -9.57f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(21.87f, 4.8f);
        05rh.vb(r6);
        r6.LJIIZILJ(31.87f, 4.8f);
        05rh.vb(r6);
        r6.LJIIZILJ(12.4f, 4.9f);
        r6.LJJ(1.0f, 1.31f, -0.49f);
        r6.LJIJJ(1.53f, 0.7f);
        r6.LJJ(1.0f, 0.5f, 1.33f);
        r6.LJIJJ(-2.6f, 5.61f);
        r6.LJIL(4.9f, 1.12f, 5.66f);
        r6.LJIJJ(0.26f, 0.26f);
        r6.LJJ(8.54f, 1.49f, 10.0f);
        r6.LJIJJ(-2.2f, 4.15f);
        r6.LJJ(1.0f, -1.34f, 0.42f);
        r6.LJIJJ(-1.49f, -0.77f);
        r6.LJJ(1.0f, -0.42f, -1.36f);
        r6.LJIJJ(2.19f, -4.14f);
        r6.LJIJI(1.0f, -1.9f, 0.65f, -4.22f, -0.86f, -5.75f);
        r6.LJIJJ(-0.15f, -0.14f);
        r6.LJJ(8.54f, -1.95f, -9.85f);
        r6.LJIJJ(2.6f, -5.63f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
