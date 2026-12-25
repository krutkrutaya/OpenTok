package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76870Wqz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76870Wqz() {
        ((05mx) this).LIZJ.LJIIZILJ(6.06f, 14.04f);
        ((05mx) this).LIZJ.LJJIIJ(6.17f);
        ((05mx) this).LIZJ.LJJIIZI(0.0f, 11.25f, 10.06f, 12.64f);
        ((05mx) this).LIZJ.LJIJI(10.07f, 1.38f, 15.87f, -6.5f, 17.28f, -12.61f);
        ((05mx) this).LIZJ.LJJIIJ(5.75f);
        ((05mx) this).LIZJ.LJIJJ(-2.9f, 28.37f);
        ((05mx) this).LIZJ.LJIJJ(-5.34f, -0.01f);
        ((05mx) this).LIZJ.LJIJJ(1.6f, -15.92f);
        ((05mx) this).LIZJ.LJJ(21.93f, -15.83f, 5.22f);
        ((05mx) this).LIZJ.LJJ(18.76f, -12.72f, -6.22f);
        ((05mx) this).LIZJ.LJIILL(8.17f, 42.43f);
        ((05mx) this).LIZJ.LJIILIIL(2.68f);
        ((05mx) this).LIZJ.LJIJJ(3.38f, -28.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(18.73f, 14.18f);
        r3.LJIJI(1.99f, 0.35f, 4.0f, -1.29f, 4.5f, -3.65f);
        r3.LJIJI(0.5f, -2.37f, -0.71f, -4.57f, -2.7f, -4.92f);
        r3.LJIJI(-2.0f, -0.35f, -4.01f, 1.3f, -4.51f, 3.66f);
        r3.LJIJI(-0.5f, 2.36f, 0.72f, 4.57f, 2.71f, 4.91f);
        r3.LJIIIZ();
        r3.LJIIZILJ(31.06f, 14.19f);
        r3.LJIJI(2.0f, 0.34f, 4.01f, -1.3f, 4.51f, -3.66f);
        r3.LJIJI(0.5f, -2.36f, -0.72f, -4.56f, -2.71f, -4.92f);
        r3.LJIJI(-2.0f, -0.35f, -4.0f, 1.3f, -4.5f, 3.66f);
        r3.LJIJI(-0.5f, 2.36f, 0.71f, 4.56f, 2.7f, 4.9f);
        05rh.dk(r3);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
