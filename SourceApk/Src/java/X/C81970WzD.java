package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81970WzD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81970WzD() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 19.0f);
        05rh.Tc(((05mx) this).LIZJ);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(11.0f, 22.0f, 0.0f);
        05rh.Im(((05mx) this).LIZJ);
        05rh.v2(((05mx) this).LIZJ);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(15.0f, -13.0f, 14.87f);
        ((05mx) this).LIZJ.LJJIJLIJ(42.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.13f);
        ((05mx) this).LIZJ.LIZIZ(15.0f, 9.0f, 24.0f);
        05rh.Im(((05mx) this).LIZJ);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(16.0f, 14.0f);
        r9.LJJIFFI(8.0f, 16.0f, 0.0f);
        r9.LJJIJIIJI(10.0f);
        r9.LJJIFFI(8.0f, -16.0f, 0.0f);
        r9.LJJIJLIJ(14.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(8.34f, 0.33f);
        r9.LJJ(0.6f, 0.33f, 0.33f);
        r9.LJIJJ(0.78f, 1.96f);
        r9.LJIJI(0.2f, 0.5f, 0.9f, 0.5f, 1.1f, 0.0f);
        r9.LJIJJ(0.78f, -1.96f);
        r9.LJJ(0.6f, 0.33f, -0.33f);
        r9.LJIJJ(1.96f, -0.78f);
        r9.LJIJI(0.5f, -0.2f, 0.5f, -0.9f, 0.0f, -1.1f);
        r9.LJIJJ(-1.96f, -0.78f);
        r9.LJJ(0.6f, -0.33f, -0.33f);
        r9.LJIJJ(-0.78f, -1.96f);
        r9.LJIL(0.6f, -1.1f, 0.0f);
        r9.LJIJJ(-0.78f, 1.96f);
        r9.LJJ(0.6f, -0.33f, 0.33f);
        r9.LJIJJ(-1.96f, 0.78f);
        r9.LJIJI(-0.5f, 0.2f, -0.5f, 0.9f, 0.0f, 1.1f);
        r9.LJIJJ(1.96f, 0.78f);
        r9.LJIIIZ();
        r9.LJJIIZ(-4.0f, 6.62f);
        r9.LJIJJ(0.68f, 1.72f);
        r9.LJIJI(0.17f, 0.44f, 0.8f, 0.44f, 0.96f, 0.0f);
        r9.LJIJJ(0.68f, -1.72f);
        r9.LJJ(0.52f, 0.3f, -0.29f);
        r9.LJIJJ(1.71f, -0.68f);
        r9.LJIL(0.52f, 0.0f, -0.96f);
        r9.LJIJJ(-1.72f, -0.68f);
        r9.LJJ(0.52f, -0.29f, -0.3f);
        r9.LJIJJ(-0.68f, -1.71f);
        r9.LJIL(0.52f, -0.96f, 0.0f);
        r9.LJIJJ(-0.68f, 1.72f);
        r9.LJJ(0.52f, -0.3f, 0.29f);
        r9.LJIJJ(-1.71f, 0.68f);
        r9.LJIL(0.52f, 0.0f, 0.96f);
        r9.LJIJJ(1.72f, 0.68f);
        r9.LJIJI(0.13f, 0.05f, 0.24f, 0.16f, 0.29f, 0.3f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
