package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70160WgA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70160WgA() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 25.0f);
        ((05mx) this).LIZJ.LJJ(9.0f, 9.0f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.64f, -4.56f, 9.53f, -8.34f, 11.8f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.11f, -0.42f, 0.2f, -0.66f, 0.2f);
        ((05mx) this).LIZJ.LJIJI(-0.24f, 0.0f, -0.46f, -0.09f, -0.66f, -0.2f);
        ((05mx) this).LIZJ.LJIIJ(31.78f, 43.65f, 27.0f, 38.54f, 27.0f, 34.0f);
        ((05mx) this).LIZJ.LJJ(9.0f, 9.0f, -9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 5.37f);
        ((05mx) this).LIZJ.LJIL(3.21f, -3.2f, 3.22f);
        ((05mx) this).LIZJ.LJIL(3.21f, 3.2f, 3.22f);
        ((05mx) this).LIZJ.LJIJI(1.77f, 0.0f, 3.2f, -1.44f, 3.2f, -3.22f);
        ((05mx) this).LIZJ.LJIL(3.21f, -3.2f, -3.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(19.0f, 26.0f);
        r8.LJIJI(2.65f, 0.0f, 5.0f, 0.47f, 7.07f, 1.26f);
        r8.LIZ(11.93f, 24.0f, 34.0f);
        r8.LJIJI(0.0f, 3.25f, 1.65f, 6.32f, 3.46f, 8.65f);
        r8.LJIJI(0.36f, 0.46f, 0.75f, 0.92f, 1.14f, 1.36f);
        05rh.Oq(r8);
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
