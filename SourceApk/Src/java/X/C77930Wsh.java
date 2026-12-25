package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77930Wsh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77930Wsh() {
        ((05mx) this).LIZJ.LJIIZILJ(30.39f, 12.06f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.76f, 0.44f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.3f, 0.15f, 0.84f, 0.05f, 1.92f);
        ((05mx) this).LIZJ.LJIJJ(-0.88f, 10.1f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 1.1f, -0.14f, 1.65f, -0.32f, 2.14f);
        ((05mx) this).LIZJ.LJJ(4.0f, -0.7f, 1.2f);
        ((05mx) this).LIZJ.LJIJJ(-0.13f, 0.15f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, 0.34f, -0.77f, 0.65f, -1.55f, 1.2f);
        ((05mx) this).LIZJ.LJIJJ(-8.31f, 5.82f);
        ((05mx) this).LIZJ.LJIJJ(-0.6f, 0.4f);
        ((05mx) this).LIZJ.LJIJI(-0.51f, 0.36f, -0.83f, 0.53f, -1.1f, 0.51f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, -0.01f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.58f, -0.34f);
        ((05mx) this).LIZJ.LJIJJ(-0.07f, -0.09f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, -0.22f, -0.16f, -0.58f, -0.11f, -1.2f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, -0.72f);
        ((05mx) this).LIZJ.LJIJJ(0.88f, -10.1f);
        ((05mx) this).LIZJ.LJIJI(0.08f, -0.96f, 0.13f, -1.5f, 0.26f, -1.95f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, -0.19f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.79f, -2.13f);
        ((05mx) this).LIZJ.LJIJJ(0.6f, -0.42f);
        ((05mx) this).LIZJ.LJIJJ(8.3f, -5.82f);
        ((05mx) this).LIZJ.LJIJI(0.9f, -0.62f, 1.34f, -0.94f, 1.7f, -0.91f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-7.88f, 9.76f);
        ((05mx) this).LIZJ.LJIJI(-0.48f, 0.33f, -0.73f, 0.5f, -0.9f, 0.65f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.07f);
        ((05mx) this).LIZJ.LJIL(0.3f, -0.02f, 0.04f);
        ((05mx) this).LIZJ.LJIJJ(-0.02f, 0.11f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 1.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.5f, 5.62f);
        ((05mx) this).LIZJ.LJIJJ(4.62f, -3.23f);
        ((05mx) this).LIZJ.LJIL(26.0f, 0.9f, -0.65f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, -0.07f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, -0.04f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, -0.11f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, -1.1f);
        ((05mx) this).LIZJ.LJIJJ(0.5f, -5.62f);
        ((05mx) this).LIZJ.LJIJJ(-4.62f, 3.23f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
