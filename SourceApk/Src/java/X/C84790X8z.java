package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84790X8z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84790X8z() {
        05rh.y7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(35.36f, 2.07f);
        r8.LJIJJ(-6.39f, 6.39f);
        r8.LJIL(18.0f, -4.2f, 6.64f);
        r8.LJIJJ(-0.1f, 0.26f);
        r8.LJIL(4.6f, 5.88f, 5.89f);
        r8.LJIJJ(0.27f, -0.1f);
        r8.LJIL(18.0f, 6.64f, -4.2f);
        r8.LJIILL(42.0f, 12.4f);
        r8.LJJIJIIJI(23.68f);
        05rh.q0(r8);
        r8.LJIILIIL(15.92f);
        r8.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, -0.07f);
        r8.LJJ(7.15f, -2.73f, -0.7f);
        r8.LJJ(7.0f, -3.06f, -3.05f);
        r8.LJJ(7.14f, -0.69f, -2.73f);
        r8.LJIIJ(6.0f, 38.53f, 6.0f, 37.4f, 6.0f, 36.08f);
        05rh.Zd(r8);
        r8.LIZIZ(44.6f, 15.92f, 2.0f);
        r8.LJJIIJ(16.16f);
        r8.LJIJI(1.3f, 0.0f, 2.38f, 0.0f, 3.28f, 0.07f);
        r8.LJIIIZ();
        05rh.yc(r8);
        r8.LJJIIZ(0.0f, 8.0f);
        05rh.Q8(r8);
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
