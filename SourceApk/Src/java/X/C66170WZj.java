package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66170WZj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66170WZj() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIFFI(21.0f, -12.54f, 37.85f);
        ((05mx) this).LIZJ.LJIJI(-0.41f, -0.31f, -0.62f, -0.47f, -0.73f, -0.7f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, -0.19f, -0.11f, -0.43f, -0.07f, -0.64f);
        ((05mx) this).LIZJ.LJIJI(0.06f, -0.24f, 0.24f, -0.45f, 0.6f, -0.87f);
        ((05mx) this).LIZJ.LJIJJ(1.19f, -1.36f);
        ((05mx) this).LIZJ.LJIJI(0.37f, -0.42f, 0.55f, -0.63f, 0.76f, -0.72f);
        ((05mx) this).LIZJ.LJIJI(0.19f, -0.09f, 0.36f, -0.1f, 0.57f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(0.22f, 0.04f, 0.47f, 0.22f, 0.98f, 0.57f);
        ((05mx) this).LIZJ.LIZJ(16.0f, 10.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.68f);
        ((05mx) this).LIZJ.LJIJI(1.07f, 0.0f, 1.6f, 0.0f, 1.87f, 0.22f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.38f, 0.78f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.35f, -0.33f, 0.76f, -1.0f, 1.6f);
        ((05mx) this).LIZJ.LJIJJ(-4.42f, 5.56f);
        ((05mx) this).LIZJ.LJIJI(-0.77f, 0.97f, -1.16f, 1.45f, -1.62f, 1.62f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.15f, -0.85f, 0.14f, -1.25f, -0.02f);
        ((05mx) this).LIZJ.LJIJI(-0.45f, -0.18f, -0.82f, -0.67f, -1.56f, -1.66f);
        ((05mx) this).LIZJ.LJIILL(0.92f, 26.56f);
        ((05mx) this).LIZJ.LJIIJ(0.3f, 25.74f, 0.0f, 25.32f, 0.0f, 24.98f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.38f, -0.77f);
        ((05mx) this).LIZJ.LJIIJ(0.66f, 24.0f, 1.17f, 24.0f, 2.2f, 24.0f);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        ((05mx) this).LIZJ.LIZIZ(21.0f, 26.0f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(25.42f, 14.6f);
        r10.LJIJI(0.56f, 0.0f, 0.84f, 0.0f, 1.05f, 0.1f);
        r10.LJJ(1.0f, 0.44f, 0.45f);
        r10.LJIJI(0.1f, 0.2f, 0.1f, 0.49f, 0.1f, 1.05f);
        r10.LJJIJIIJI(7.96f);
        r10.LJIJJ(6.9f, 3.98f);
        r10.LJIJI(0.48f, 0.28f, 0.72f, 0.42f, 0.85f, 0.62f);
        r10.LJJ(1.0f, 0.16f, 0.6f);
        r10.LJIJI(-0.01f, 0.23f, -0.15f, 0.48f, -0.43f, 0.96f);
        r10.LJIJJ(-0.4f, 0.7f);
        r10.LJIJI(-0.28f, 0.48f, -0.42f, 0.72f, -0.62f, 0.85f);
        r10.LJJ(1.0f, -0.6f, 0.16f);
        r10.LJIJI(-0.24f, 0.0f, -0.48f, -0.15f, -0.97f, -0.43f);
        r10.LJIJJ(-7.83f, -4.52f);
        r10.LJIJI(-0.49f, -0.28f, -0.73f, -0.42f, -0.86f, -0.63f);
        r10.LJJ(0.98f, -0.08f, -0.14f);
        r10.LJIJI(-0.11f, -0.22f, -0.11f, -0.5f, -0.11f, -1.06f);
        r10.LJJIJLIJ(16.2f);
        05rh.yq(r10);
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
