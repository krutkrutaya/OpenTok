package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84810X9b extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84810X9b() {
        ((05mx) this).LIZJ.LJIIZILJ(12.3f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(3.5f, 0.0f, 7.0f);
        ((05mx) this).LIZJ.LJJ(3.5f, 0.0f, -7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.7f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(3.5f, 0.0f, 7.0f);
        ((05mx) this).LIZJ.LJJ(3.5f, 0.0f, -7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.I2(r10);
        r10.LJJIJIIJI(6.22f);
        r10.LJJ(5.9f, -3.0f, 5.14f);
        05rh.Ip(r10);
        r10.LJJIJIIJI(-2.67f);
        r10.LJJ(5.9f, -3.0f, -5.14f);
        r10.LJJIJIIJI(-6.22f);
        05rh.Z2(r10);
        r10.LJIIZILJ(24.0f, 19.3f);
        r10.LJIL(142.25f, -15.52f, 0.9f);
        r10.LJIJJ(-1.84f, 1.84f);
        r10.LJIL(11.67f, -1.35f, 1.43f);
        r10.LJIL(2.0f, -0.23f, 0.57f);
        r10.LJIJI(-0.03f, 0.13f, -0.06f, 0.3f, -0.06f, 1.96f);
        r10.LJJIJIIJI(5.95f);
        05rh.vj(r10);
        r10.LJJIIJ(34.0f);
        05rh.LLLILZ(r10);
        r10.LJJIJLIJ(26.0f);
        r10.LJIJI(0.0f, -1.65f, -0.03f, -1.83f, -0.06f, -1.96f);
        r10.LJIL(2.0f, -0.23f, -0.57f);
        r10.LJIJI(-0.07f, -0.11f, -0.18f, -0.26f, -1.35f, -1.43f);
        r10.LJIILL(39.5f, 20.2f);
        r10.LJIJJ(-0.58f, -0.07f);
        r10.LIZ(151.22f, 24.0f, 19.3f);
        r10.LJIIIZ();
        r10.LJJIIZ(8.83f, -10.06f);
        r10.LJIL(72.0f, -17.66f, 0.0f);
        r10.LJIJJ(-1.4f, 0.19f);
        r10.LJIJJ(-0.38f, 0.05f);
        r10.LJIL(2.0f, -1.55f, 1.36f);
        r10.LJIJJ(-0.1f, 0.36f);
        r10.LJIJJ(-1.42f, 5.2f);
        r10.LJIJI(0.62f, -0.07f, 1.33f, -0.13f, 2.1f, -0.2f);
        r10.LJIJI(3.09f, -0.25f, 7.26f, -0.5f, 11.58f, -0.5f);
        r10.LJJ(145.84f, 13.68f, 0.7f);
        r10.LJIJJ(-1.42f, -5.2f);
        r10.LJIJJ(-0.1f, -0.36f);
        r10.LJIL(2.0f, -1.55f, -1.36f);
        r10.LJIJJ(-0.37f, -0.05f);
        r10.LJIJJ(-1.4f, -0.19f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
