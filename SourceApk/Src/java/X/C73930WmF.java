package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73930WmF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73930WmF() {
        05rh.Za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(22.0f, 15.55f, 37.55f);
        ((05mx) this).LIZJ.LJIILL(38.51f, 34.0f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, -0.78f, -0.23f, -1.17f, -0.23f, -1.5f);
        ((05mx) this).LIZJ.LJIJI(-0.01f, -0.36f, 0.0f, -0.5f, 0.07f, -0.87f);
        ((05mx) this).LIZJ.LJIJI(0.07f, -0.32f, 0.27f, -0.87f, 0.69f, -1.96f);
        ((05mx) this).LIZJ.LJJI(16.07f, -9.37f, 9.37f);
        ((05mx) this).LIZJ.LJIJI(1.1f, -0.42f, 1.66f, -0.63f, 1.98f, -0.7f);
        ((05mx) this).LIZJ.LJIJI(0.36f, -0.07f, 0.5f, -0.08f, 0.87f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(0.33f, 0.0f, 0.73f, 0.08f, 1.5f, 0.23f);
        ((05mx) this).LIZJ.LJIJJ(5.53f, 1.05f);
        ((05mx) this).LIZJ.LIZLLL(22.0f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(17.01f, 17.33f);
        r4.LJIJI(2.16f, 0.0f, 2.9f, 2.02f, 2.9f, 4.53f);
        r4.LJIJI(0.0f, 2.51f, -0.88f, 4.53f, -2.9f, 4.53f);
        r4.LJIJI(-2.07f, 0.0f, -2.9f, -2.02f, -2.9f, -4.53f);
        r4.LJIJI(0.0f, -2.51f, 0.74f, -4.53f, 2.9f, -4.53f);
        r4.LJIIIZ();
        r4.LJIIZILJ(29.77f, 17.33f);
        r4.LJIJI(2.16f, 0.0f, 2.9f, 2.02f, 2.9f, 4.53f);
        r4.LJIJI(0.0f, 2.51f, -0.88f, 4.53f, -2.9f, 4.53f);
        r4.LJIJI(-2.07f, 0.0f, -2.91f, -2.02f, -2.91f, -4.53f);
        r4.LJIJI(0.0f, -2.51f, 0.75f, -4.53f, 2.91f, -4.53f);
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
