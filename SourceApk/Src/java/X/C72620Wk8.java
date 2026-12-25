package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72620Wk8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72620Wk8() {
        05rh.Za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(22.0f, 7.46f, 42.7f);
        ((05mx) this).LIZJ.LJIJI(0.02f, -0.41f, 0.09f, -0.84f, 0.22f, -1.28f);
        ((05mx) this).LIZJ.LJIJJ(0.97f, -3.22f);
        ((05mx) this).LIZJ.LJIJJ(-0.44f, -0.11f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, -0.02f);
        ((05mx) this).LIZJ.LJJIFFI(18.0f, 9.7f, -18.63f);
        ((05mx) this).LIZJ.LJJ(4.9f, 4.14f, 1.25f);
        ((05mx) this).LIZJ.LIZ(22.0f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.v5(r4);
        r4.LJIIZILJ(42.1f, 25.63f);
        r4.LJIJI(0.58f, -0.58f, 1.55f, -0.03f, 1.36f, 0.77f);
        r4.LJIJJ(-1.55f, 6.36f);
        r4.LJIJI(-0.03f, 0.14f, 0.06f, 0.28f, 0.2f, 0.3f);
        r4.LJIJJ(4.47f, 1.05f);
        r4.LJIJI(0.57f, 0.14f, 0.78f, 0.86f, 0.36f, 1.28f);
        r4.LJIJJ(-10.09f, 10.0f);
        r4.LJIJI(-0.6f, 0.59f, -1.58f, 0.0f, -1.34f, -0.81f);
        r4.LJIJJ(2.1f, -6.97f);
        r4.LJIL(0.26f, -0.18f, -0.32f);
        r4.LJIILL(33.2f, 36.2f);
        r4.LJJ(0.76f, -0.35f, -1.26f);
        r4.LJIJJ(9.26f, -9.32f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
