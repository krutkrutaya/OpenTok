package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77940Wsi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77940Wsi() {
        ((05mx) this).LIZJ.LJIIZILJ(23.24f, 12.15f);
        ((05mx) this).LIZJ.LJJ(1.7f, 1.52f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.54f, 0.27f, 0.94f, 1.16f, 1.72f, 2.92f);
        ((05mx) this).LIZJ.LJIJJ(1.64f, 3.68f);
        ((05mx) this).LIZJ.LJIJJ(4.01f, 0.42f);
        ((05mx) this).LIZJ.LJIJI(1.92f, 0.2f, 2.88f, 0.3f, 3.31f, 0.74f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.38f, 0.55f, 0.92f, 0.47f, 1.44f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, 0.6f, -0.8f, 1.25f, -2.24f, 2.55f);
        ((05mx) this).LIZJ.LJIJJ(-3.0f, 2.7f);
        ((05mx) this).LIZJ.LJIJJ(0.84f, 3.93f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 1.9f, 0.6f, 2.84f, 0.32f, 3.38f);
        ((05mx) this).LIZJ.LJIJI(-0.25f, 0.47f, -0.7f, 0.8f, -1.22f, 0.89f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 0.1f, -1.45f, -0.38f, -3.12f, -1.35f);
        ((05mx) this).LIZJ.LJIJJ(-2.13f, -1.23f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.28f, -0.74f, -0.42f, -1.0f, -0.48f);
        ((05mx) this).LIZJ.LJIL(1.7f, -0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.27f, 0.06f, -0.51f, 0.2f, -1.0f, 0.48f);
        ((05mx) this).LIZJ.LJIJJ(-2.14f, 1.23f);
        ((05mx) this).LIZJ.LJIJI(-1.67f, 0.97f, -2.51f, 1.45f, -3.12f, 1.35f);
        ((05mx) this).LIZJ.LJJ(1.7f, -1.22f, -0.89f);
        ((05mx) this).LIZJ.LJIJI(-0.28f, -0.54f, -0.08f, -1.49f, 0.32f, -3.38f);
        ((05mx) this).LIZJ.LJIJJ(0.84f, -3.94f);
        ((05mx) this).LIZJ.LJIJJ(-3.0f, -2.7f);
        ((05mx) this).LIZJ.LJIJI(-1.43f, -1.29f, -2.15f, -1.93f, -2.24f, -2.54f);
        ((05mx) this).LIZJ.LJJ(1.7f, 0.47f, -1.44f);
        ((05mx) this).LIZJ.LJIJI(0.43f, -0.43f, 1.39f, -0.53f, 3.31f, -0.74f);
        ((05mx) this).LIZJ.LJIJJ(4.0f, -0.42f);
        ((05mx) this).LIZJ.LJIJJ(1.65f, -3.68f);
        ((05mx) this).LIZJ.LJIJI(0.78f, -1.76f, 1.18f, -2.65f, 1.72f, -2.92f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.op(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
