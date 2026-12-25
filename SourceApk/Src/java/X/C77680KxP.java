package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0KxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77680KxP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77680KxP() {
        ((05mx) this).LIZJ.LJIIZILJ(41.4f, 23.71f);
        ((05mx) this).LIZJ.LJJ(0.9f, 0.0f, 0.58f);
        ((05mx) this).LIZJ.LJIJI(-0.63f, 1.92f, -2.2f, 4.89f, -4.82f, 7.51f);
        ((05mx) this).LIZJ.LIZIZ(17.35f, 24.0f, 37.11f);
        ((05mx) this).LIZJ.LJIJI(-5.42f, 0.0f, -9.55f, -2.28f, -12.58f, -5.3f);
        ((05mx) this).LIZJ.LJJ(20.44f, -4.82f, -7.52f);
        ((05mx) this).LIZJ.LJJ(0.9f, 0.0f, -0.58f);
        ((05mx) this).LIZJ.LJIJI(0.63f, -1.92f, 2.2f, -4.89f, 4.82f, -7.51f);
        ((05mx) this).LIZJ.LIZIZ(17.35f, 24.0f, 10.89f);
        ((05mx) this).LIZJ.LJIJI(5.42f, 0.0f, 9.55f, 2.28f, 12.58f, 5.3f);
        ((05mx) this).LIZJ.LJJ(20.44f, 4.82f, 7.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(13.83f, 0.0f, 20.82f, -11.7f, 21.96f, -16.81f);
        ((05mx) this).LIZJ.LJIL(0.85f, 0.0f, -0.38f);
        ((05mx) this).LIZJ.LJIIJ(44.82f, 18.71f, 37.83f, 7.0f, 24.0f, 7.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(3.18f, 18.7f, 2.04f, 23.81f);
        ((05mx) this).LIZJ.LJIL(0.85f, 0.0f, 0.38f);
        ((05mx) this).LIZJ.LJIIJ(3.18f, 29.29f, 10.17f, 41.0f, 24.0f, 41.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 27.21f);
        r3.LJJIFFI(3.21f, 0.0f, -6.42f);
        r3.LJJ(3.21f, 0.0f, 6.42f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 4.29f);
        05rh.j1(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
