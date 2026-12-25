package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74170Wmd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74170Wmd() {
        ((05mx) this).LIZJ.LJIIZILJ(43.45f, 32.78f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -0.2f, 0.47f, -0.2f, 0.64f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(3.81f, 4.57f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.27f, 0.04f, 0.68f, -0.32f, 0.68f);
        ((05mx) this).LIZJ.LJJIIJ(-2.04f);
        ((05mx) this).LIZJ.LJJ(9.2f, -12.96f, 9.15f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, -0.17f, -0.46f, -0.66f, -0.2f, -0.98f);
        ((05mx) this).LIZJ.LJIJJ(1.3f, -1.54f);
        ((05mx) this).LIZJ.LJJ(0.92f, 0.98f, -0.26f);
        ((05mx) this).LIZJ.LJIL(5.85f, 7.52f, -6.37f);
        ((05mx) this).LIZJ.LJJIIJ(-2.22f);
        ((05mx) this).LIZJ.LJJ(0.42f, -0.32f, -0.68f);
        ((05mx) this).LIZJ.LJIJJ(3.81f, -4.57f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(36.39f, 29.62f);
        ((05mx) this).LIZJ.LJIJI(1.35f, 0.0f, 2.64f, 0.3f, 3.8f, 0.82f);
        ((05mx) this).LIZJ.LJIJI(0.38f, 0.17f, 0.47f, 0.66f, 0.2f, 0.98f);
        ((05mx) this).LIZJ.LJIJJ(-1.29f, 1.54f);
        ((05mx) this).LIZJ.LJJ(0.92f, -0.98f, 0.26f);
        ((05mx) this).LIZJ.LJIL(5.85f, -7.52f, 6.43f);
        ((05mx) this).LIZJ.LJJIIJ(2.13f);
        ((05mx) this).LIZJ.LJIJI(0.35f, 0.0f, 0.55f, 0.4f, 0.32f, 0.68f);
        ((05mx) this).LIZJ.LJIJJ(-3.81f, 4.57f);
        ((05mx) this).LIZJ.LJIJI(-0.17f, 0.2f, -0.47f, 0.2f, -0.64f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.81f, -4.57f);
        ((05mx) this).LIZJ.LJJ(0.42f, 0.32f, -0.68f);
        ((05mx) this).LIZJ.LJJIIJ(2.12f);
        ((05mx) this).LIZJ.LJJ(9.19f, 9.15f, -10.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(21.0f, 2.0f);
        r7.LJJ(19.0f, 18.33f, 24.0f);
        r7.LJIL(13.03f, -16.29f, 13.9f);
        r7.LIZLLL(19.0f, 21.0f, 2.0f);
        r7.LJIIIZ();
        05rh.M(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
