package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66710Wab extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66710Wab() {
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 18.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 0.85f, 15.95f);
        ((05mx) this).LIZJ.LJIJI(0.04f, 0.2f, 0.13f, 0.4f, 0.3f, 0.55f);
        ((05mx) this).LIZJ.LJIJJ(1.7f, 1.66f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, 1.44f);
        ((05mx) this).LIZJ.LJIJJ(-1.2f, 1.16f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, 1.44f);
        ((05mx) this).LIZJ.LJIJJ(1.28f, 1.24f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, 1.44f);
        ((05mx) this).LIZJ.LJIJJ(-2.35f, 2.28f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.47f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(-1.22f, -1.47f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.22f, -0.64f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.32f);
        ((05mx) this).LIZJ.LIZIZ(8.0f, 38.0f, 18.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 3.5f);
        ((05mx) this).LIZJ.LJJI(2.5f, 0.0f, 5.0f);
        ((05mx) this).LIZJ.LJIL(2.5f, 0.0f, -5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(20.0f, 26.0f);
        r7.LJIJI(2.4f, 0.0f, 4.82f, 0.4f, 7.07f, 1.26f);
        r7.LJIL(11.0f, 5.6f, 8.36f);
        r7.LJJIJIIJI(7.04f);
        r7.LJIL(4.0f, 0.2f, 1.25f);
        r7.LJIJI(-0.52f, 0.04f, -1.09f, 0.05f, -1.72f, 0.07f);
        r7.LJJIJLIJ(44.0f);
        r7.LJIILIIL(12.0f);
        r7.LJIJI(-7.0f, 0.0f, -9.0f, 0.0f, -9.0f, -3.56f);
        r7.LJIIJ(3.0f, 33.92f, 9.06f, 26.0f, 20.0f, 26.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(20.0f, 3.0f);
        r7.LJJIFFI(10.0f, 0.0f, 20.0f);
        r7.LJJ(10.0f, 0.0f, -20.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
