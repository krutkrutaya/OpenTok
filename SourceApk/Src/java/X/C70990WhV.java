package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70990WhV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70990WhV() {
        ((05mx) this).LIZJ.LJIIZILJ(13.76f, 4.53f);
        ((05mx) this).LIZJ.LJJ(22.0f, 27.18f, 5.43f);
        ((05mx) this).LIZJ.LJIJJ(0.3f, 0.37f);
        ((05mx) this).LIZJ.LJJ(20.93f, 4.6f, 10.65f);
        ((05mx) this).LIZJ.LJJ(0.96f, -0.96f, 1.07f);
        ((05mx) this).LIZJ.LJJIIJ(-2.03f);
        ((05mx) this).LIZJ.LJIJI(-0.52f, 0.0f, -0.95f, -0.4f, -1.02f, -0.91f);
        ((05mx) this).LIZJ.LJIL(16.87f, -3.48f, -8.01f);
        ((05mx) this).LIZJ.LJIJJ(-0.5f, -0.62f);
        ((05mx) this).LIZJ.LJIL(18.0f, -22.23f, -4.44f);
        ((05mx) this).LIZJ.LJIJJ(-0.34f, 0.18f);
        ((05mx) this).LIZJ.LJIL(18.0f, -7.9f, 8.83f);
        ((05mx) this).LIZJ.LJIJJ(-0.14f, 0.36f);
        ((05mx) this).LIZJ.LJIL(18.0f, 7.2f, 21.82f);
        ((05mx) this).LIZJ.LJIJJ(0.35f, 0.2f);
        ((05mx) this).LIZJ.LJIL(18.0f, 11.6f, 2.38f);
        ((05mx) this).LIZJ.LJIJJ(0.38f, -0.06f);
        ((05mx) this).LIZJ.LJIL(18.0f, 9.5f, -4.62f);
        ((05mx) this).LIZJ.LJIJJ(-3.07f, -3.18f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -0.39f, -0.2f, -0.99f, 0.3f, -1.04f);
        ((05mx) this).LIZJ.LJIJJ(9.85f, -0.94f);
        ((05mx) this).LIZJ.LJJ(0.94f, 1.0f, 1.03f);
        ((05mx) this).LIZJ.LJIJJ(-1.29f, 9.8f);
        ((05mx) this).LIZJ.LJIJI(-0.06f, 0.5f, -0.67f, 0.66f, -1.04f, 0.28f);
        ((05mx) this).LIZJ.LJIJJ(-2.97f, -3.07f);
        ((05mx) this).LIZJ.LJJ(22.0f, -11.66f, 5.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.48f, 0.07f);
        ((05mx) this).LIZJ.LJJ(22.0f, -14.17f, -2.91f);
        ((05mx) this).LIZJ.LJIJJ(-0.41f, -0.25f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 3.5f, 15.99f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, -0.45f);
        ((05mx) this).LIZJ.LJJ(22.0f, 9.65f, -10.79f);
        ((05mx) this).LIZJ.LJIJJ(0.42f, -0.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LJLILLLLZI(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
