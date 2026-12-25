package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72780WkO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72780WkO() {
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 40.03f);
        ((05mx) this).LIZJ.LJIJI(0.56f, 0.0f, 1.02f, 0.45f, 0.91f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(-1.29f, 6.62f, -12.53f, 6.62f, -13.82f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.55f, 0.35f, -1.0f, 0.9f, -1.0f);
        ((05mx) this).LIZJ.LJIILIIL(30.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.Za(r10);
        r10.LJIJI(6.81f, 0.0f, 12.5f, 5.18f, 13.17f, 11.96f);
        r10.LJIJJ(1.02f, 10.59f);
        r10.LJIJI(0.3f, 3.19f, 3.4f, 5.86f, 5.28f, 8.24f);
        r10.LJJ(2.0f, -1.58f, 3.24f);
        r10.LJIILIIL(6.11f);
        r10.LJJ(2.0f, -1.58f, -3.24f);
        r10.LJIJI(1.87f, -2.38f, 4.97f, -5.05f, 5.28f, -8.24f);
        r10.LJIJJ(1.02f, -10.6f);
        r10.LIZIZ(13.23f, 24.0f, 2.0f);
        r10.LJIIIZ();
        r10.LJJIIZ(5.58f, 12.64f);
        r10.LJIL(0.88f, -1.2f, 0.27f);
        r10.LJIJJ(-6.14f, 9.61f);
        r10.LJIJJ(-2.82f, -3.33f);
        r10.LJIL(0.88f, -1.23f, -0.1f);
        r10.LJIJJ(-1.7f, 1.43f);
        r10.LJIL(0.88f, -0.1f, 1.24f);
        r10.LJIJJ(4.66f, 5.46f);
        r10.LIZ(1.9f, 24.1f, 29.0f);
        r10.LJIJJ(7.61f, -11.97f);
        r10.LJIL(0.88f, -0.27f, -1.21f);
        r10.LJIJJ(-1.86f, -1.18f);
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
