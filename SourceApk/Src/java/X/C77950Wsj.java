package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77950Wsj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77950Wsj() {
        ((05mx) this).LIZJ.LJIIZILJ(30.62f, 28.68f);
        ((05mx) this).LIZJ.LJIJI(1.32f, -1.22f, 2.0f, -0.65f, 2.67f, 0.23f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.89f, 1.4f, 1.72f, -0.26f, 2.97f);
        ((05mx) this).LIZJ.LJJ(15.6f, -7.74f, 3.13f);
        ((05mx) this).LIZJ.LJJ(15.6f, -8.22f, -1.41f);
        ((05mx) this).LIZJ.LJIJI(-1.73f, -0.69f, -1.52f, -1.49f, -0.98f, -2.65f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -1.0f, 0.85f, -2.04f, 2.65f, -0.99f);
        ((05mx) this).LIZJ.LJIJI(2.0f, 0.92f, 4.06f, 1.3f, 6.12f, 1.07f);
        ((05mx) this).LIZJ.LJIJI(2.07f, -0.22f, 4.0f, -1.03f, 5.76f, -2.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.74f, 15.8f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.15f, -0.05f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.1f, 0.91f, 0.44f, 1.12f, 0.9f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.24f, 0.14f, 0.54f, 0.2f, 1.14f);
        ((05mx) this).LIZJ.LJIJJ(0.49f, 4.47f);
        ((05mx) this).LIZJ.LJIJI(0.06f, 0.6f, 0.1f, 0.9f, 0.04f, 1.16f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.5f, -0.44f, 0.91f, -0.9f, 1.12f);
        ((05mx) this).LIZJ.LJJ(4.0f, -1.14f, 0.2f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 0.07f, -0.9f, 0.1f, -1.15f, 0.05f);
        ((05mx) this).LIZJ.LJJ(1.6f, -1.12f, -0.9f);
        ((05mx) this).LIZJ.LJIJI(-0.11f, -0.24f, -0.14f, -0.54f, -0.2f, -1.14f);
        ((05mx) this).LIZJ.LJIJJ(-0.49f, -4.48f);
        ((05mx) this).LIZJ.LJIJI(-0.06f, -0.6f, -0.1f, -0.9f, -0.04f, -1.15f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.5f, 0.44f, -0.91f, 0.9f, -1.12f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.1f, 0.54f, -0.14f, 1.14f, -0.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.8f, 14.22f);
        ((05mx) this).LIZJ.LJIJI(0.7f, -0.86f, 1.41f, -1.56f, 2.82f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(1.38f, 1.24f, 1.16f, 1.85f, 0.3f, 2.81f);
        ((05mx) this).LIZJ.LJIJJ(-1.67f, 2.08f);
        ((05mx) this).LIZJ.LJIJJ(2.07f, 1.67f);
        ((05mx) this).LIZJ.LJIJI(1.42f, 1.18f, 0.99f, 1.94f, 0.3f, 2.8f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, 1.04f, -1.53f, 1.29f, -2.8f, 0.31f);
        ((05mx) this).LIZJ.LJIJJ(-3.64f, -2.93f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.3f, -2.8f);
        ((05mx) this).LIZJ.LJIJJ(2.93f, -3.64f);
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
