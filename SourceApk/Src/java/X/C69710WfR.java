package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69710WfR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C69710WfR() {
        ((05mx) this).LIZJ.LJIIZILJ(18.1f, 36.5f);
        ((05mx) this).LIZJ.LJIJI(1.13f, 0.62f, 2.38f, 1.24f, 3.75f, 1.53f);
        ((05mx) this).LIZJ.LJIJI(1.6f, 0.3f, 3.19f, 0.3f, 4.78f, -0.04f);
        ((05mx) this).LIZJ.LJIJI(1.69f, -0.41f, 3.2f, -1.3f, 4.54f, -2.03f);
        ((05mx) this).LIZJ.LJIJJ(9.15f, -5.01f);
        ((05mx) this).LIZJ.LJIJJ(2.66f, 1.5f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.02f, 3.5f);
        ((05mx) this).LIZJ.LJIJJ(-13.23f, 7.24f);
        05rh.LLIIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.62f, -1.43f);
        ((05mx) this).LIZJ.LJIJJ(10.43f, 5.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(18.1f, 26.36f);
        r11.LJIJI(1.13f, 0.63f, 2.38f, 1.25f, 3.75f, 1.54f);
        r11.LJIJI(1.6f, 0.3f, 3.19f, 0.3f, 4.78f, -0.05f);
        r11.LJIJI(1.69f, -0.41f, 3.2f, -1.3f, 4.54f, -2.03f);
        r11.LJIJJ(9.03f, -4.94f);
        r11.LJIJJ(2.78f, 1.57f);
        r11.LJJ(2.0f, -0.02f, 3.5f);
        r11.LJIJJ(-13.23f, 7.24f);
        r11.LJIJI(-1.5f, 0.82f, -2.61f, 1.45f, -3.8f, 1.74f);
        r11.LJIJI(-1.15f, 0.25f, -2.3f, 0.25f, -3.46f, 0.03f);
        r11.LJIJI(-0.95f, -0.2f, -1.84f, -0.63f, -2.89f, -1.21f);
        r11.LJIJJ(-1.12f, -0.63f);
        r11.LJIJJ(-13.44f, -7.57f);
        r11.LJJ(2.0f, 0.02f, -3.5f);
        r11.LJIJJ(2.74f, -1.5f);
        r11.LJIJJ(10.31f, 5.8f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(25.76f, 3.1f);
        r9.LJIJI(1.18f, 0.3f, 2.3f, 0.94f, 3.78f, 1.77f);
        r9.LJIJJ(13.44f, 7.58f);
        r9.LJJ(2.0f, -0.02f, 3.5f);
        r9.LJIJJ(-13.23f, 7.24f);
        05rh.LLIIIJ(r9);
        r9.LJIJJ(13.23f, -7.24f);
        r9.LJIJJ(1.12f, -0.61f);
        r9.LJIJI(1.06f, -0.57f, 1.96f, -1.0f, 2.91f, -1.18f);
        r9.LJIJI(1.16f, -0.2f, 2.31f, -0.2f, 3.46f, 0.07f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
