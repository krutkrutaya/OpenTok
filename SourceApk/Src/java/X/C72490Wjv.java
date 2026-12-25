package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72490Wjv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72490Wjv() {
        05rh.f6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(26.55f, 32.1f);
        r6.LJIJI(1.45f, 0.0f, 2.63f, -1.68f, 2.63f, -3.75f);
        r6.LJIJI(0.0f, -2.07f, -1.18f, -3.75f, -2.63f, -3.75f);
        r6.LJJIJ(-2.62f, 1.68f, -2.62f, 3.75f);
        r6.LJIJI(0.0f, 2.07f, 1.17f, 3.75f, 2.62f, 3.75f);
        r6.LJIIIZ();
        r6.LJIIZILJ(47.7f, 28.35f);
        r6.LJIJI(0.0f, 2.07f, -1.18f, 3.75f, -2.62f, 3.75f);
        r6.LJIJI(-1.45f, 0.0f, -2.63f, -1.68f, -2.63f, -3.75f);
        r6.LJIJI(0.0f, -2.07f, 1.18f, -3.75f, 2.63f, -3.75f);
        r6.LJIJI(1.44f, 0.0f, 2.62f, 1.68f, 2.62f, 3.75f);
        r6.LJIIIZ();
        r6.LJIIZILJ(46.63f, 40.32f);
        r6.LJIJI(0.34f, 0.24f, 0.42f, 0.7f, 0.18f, 1.04f);
        r6.LJIJJ(-0.44f, 0.61f);
        r6.LJIJI(-5.3f, 7.42f, -15.65f, 7.47f, -20.76f, -0.02f);
        r6.LJIJJ(-0.42f, -0.62f);
        r6.LJJ(0.75f, 0.2f, -1.05f);
        r6.LJIJJ(1.23f, -0.84f);
        r6.LJJ(0.75f, 1.05f, 0.2f);
        r6.LJIJJ(0.42f, 0.62f);
        r6.LJIJI(3.89f, 5.7f, 11.7f, 5.75f, 15.84f, -0.03f);
        r6.LJIJJ(0.44f, -0.61f);
        r6.LJJ(0.75f, 1.04f, -0.18f);
        r6.LJIJJ(1.22f, 0.88f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
