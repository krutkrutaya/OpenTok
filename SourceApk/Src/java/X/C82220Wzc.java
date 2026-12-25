package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82220Wzc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82220Wzc() {
        ((05mx) this).LIZJ.LJIIZILJ(20.0f, 8.38f);
        ((05mx) this).LIZJ.LJIJI(-1.39f, 0.27f, -2.72f, 0.67f, -4.0f, 1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(6.76f);
        ((05mx) this).LIZJ.LJIL(21.12f, -4.0f, 3.64f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(26.0f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.4f);
        ((05mx) this).LIZJ.LJIL(21.12f, -4.0f, -3.64f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(4.58f);
        ((05mx) this).LIZJ.LJIL(20.84f, -4.0f, -1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.53f, 18.47f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.95f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.1f, 6.48f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.2f, 0.27f, 0.34f, 0.48f, 0.34f);
        ((05mx) this).LIZJ.LJJIIJ(6.82f);
        ((05mx) this).LIZJ.LJIJI(0.48f, 0.0f, 0.68f, 0.62f, 0.29f, 0.91f);
        ((05mx) this).LIZJ.LJIJJ(-5.51f, 4.0f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.18f, 0.56f);
        ((05mx) this).LIZJ.LJIJJ(2.1f, 6.5f);
        ((05mx) this).LIZJ.LJIJI(0.15f, 0.45f, -0.37f, 0.83f, -0.77f, 0.55f);
        ((05mx) this).LIZJ.LJIJJ(-5.51f, -4.0f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.6f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-5.5f, 4.0f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.28f, -0.92f, -0.1f, -0.77f, -0.56f);
        ((05mx) this).LIZJ.LJIJJ(2.1f, -6.49f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.18f, -0.56f);
        ((05mx) this).LIZJ.LJIJJ(-5.51f, -4.0f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, -0.29f, -0.2f, -0.9f, 0.29f, -0.9f);
        ((05mx) this).LIZJ.LJJIIJ(6.82f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.47f, -0.35f);
        ((05mx) this).LIZJ.LJIJJ(2.1f, -6.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 11.0f);
        r3.LJJI(18.0f, 0.0f, 36.0f);
        r3.LJIL(18.0f, 0.0f, -36.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(10.0f, 29.0f);
        r3.LJJIFFI(14.0f, 28.0f, 0.0f);
        r3.LJJ(14.0f, -28.0f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
