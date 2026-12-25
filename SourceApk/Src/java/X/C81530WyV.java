package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81530WyV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81530WyV() {
        ((05mx) this).LIZJ.LJIIZILJ(30.46f, 17.76f);
        ((05mx) this).LIZJ.LJIJI(0.59f, 0.34f, 0.88f, 0.51f, 0.98f, 0.73f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.2f, 0.08f, 0.41f, 0.0f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.22f, -0.4f, 0.4f, -0.98f, 0.73f);
        ((05mx) this).LIZJ.LJIJJ(-8.68f, 5.01f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.34f, -0.88f, 0.5f, -1.12f, 0.48f);
        ((05mx) this).LIZJ.LJJ(0.74f, -0.52f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, -0.2f, -0.14f, -0.53f, -0.14f, -1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.77f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.67f, 0.0f, -1.01f, 0.14f, -1.2f);
        ((05mx) this).LIZJ.LJJ(0.74f, 0.52f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.03f, 0.54f, 0.13f, 1.12f, 0.47f);
        ((05mx) this).LIZJ.LJIJJ(8.68f, 5.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(7.56f, 20.26f);
        r6.LJIIJ(5.13f, 10.5f, 13.74f, 1.5f, 24.0f, 1.5f);
        r6.LJIJI(10.26f, 0.0f, 18.87f, 9.0f, 16.44f, 18.76f);
        r6.LJIJJ(-0.03f, 0.12f);
        r6.LJJ(31.7f, -4.8f, 9.35f);
        05rh.E1(r6);
        r6.LJIJJ(-0.17f, -0.27f);
        r6.LJJ(36.72f, -4.64f, -9.5f);
        r6.LJIIIZ();
        r6.LJJIIZ(3.87f, -1.03f);
        r6.LJIL(32.96f, 4.16f, 8.41f);
        r6.LJIJJ(0.15f, 0.23f);
        r6.LJIJI(0.8f, 1.26f, 1.62f, 2.54f, 2.17f, 3.98f);
        r6.LJJIIJ(12.05f);
        r6.LJJ(17.68f, 2.33f, -4.36f);
        r6.LJIJJ(0.28f, -0.42f);
        r6.LJIL(27.85f, 4.0f, -7.84f);
        r6.LJIIJ(38.2f, 12.56f, 32.23f, 5.5f, 24.0f, 5.5f);
        r6.LJJIJIIJIL(9.8f, 12.56f, 11.43f, 19.23f);
        r6.LJIIIZ();
        r6.LJJIIZ(7.18f, 16.28f);
        r6.LJJIJIIJI(-0.36f);
        r6.LJIILIIL(29.4f);
        r6.LJJIJIIJI(3.09f);
        05rh.Sg(r6);
        r6.LJIILIIL(19.6f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-2.73f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
