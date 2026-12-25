package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71970Wj5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71970Wj5() {
        ((05mx) this).LIZJ.LJIIZILJ(23.2f, 13.08f);
        ((05mx) this).LIZJ.LJJ(0.83f, 1.6f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, 4.5f);
        ((05mx) this).LIZJ.LJIJI(0.12f, 0.35f, 0.44f, 0.58f, 0.8f, 0.58f);
        ((05mx) this).LIZJ.LJJIIJ(4.7f);
        ((05mx) this).LIZJ.LJIJI(0.82f, 0.0f, 1.16f, 1.04f, 0.5f, 1.52f);
        ((05mx) this).LIZJ.LJIJJ(-3.8f, 2.78f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, 0.22f, -0.43f, 0.6f, -0.31f, 0.94f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, 4.5f);
        ((05mx) this).LIZJ.LJIJI(0.26f, 0.78f, -0.63f, 1.41f, -1.28f, 0.94f);
        ((05mx) this).LIZJ.LJIJJ(-3.81f, -2.78f);
        ((05mx) this).LIZJ.LJIL(0.83f, -0.99f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.81f, 2.78f);
        ((05mx) this).LIZJ.LJJ(0.84f, -1.29f, -0.94f);
        ((05mx) this).LIZJ.LJIJJ(1.46f, -4.5f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.35f, -0.01f, -0.72f, -0.3f, -0.94f);
        ((05mx) this).LIZJ.LJIJJ(-3.83f, -2.78f);
        ((05mx) this).LIZJ.LJIJI(-0.65f, -0.48f, -0.31f, -1.52f, 0.5f, -1.52f);
        ((05mx) this).LIZJ.LJJIIJ(4.71f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.0f, 0.69f, -0.23f, 0.8f, -0.58f);
        ((05mx) this).LIZJ.LJIJJ(1.46f, -4.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.g8(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
