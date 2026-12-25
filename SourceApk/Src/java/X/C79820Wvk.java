package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79820Wvk extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79820Wvk() {
        ((05mx) this).LIZJ.LJIIZILJ(19.96f, 21.64f);
        ((05mx) this).LIZJ.LJIIJ(19.73f, 23.54f, 18.5f, 25.0f, 17.0f, 25.0f);
        ((05mx) this).LIZJ.LJIJI(-1.66f, 0.0f, -3.0f, -1.8f, -3.0f, -4.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.92f, 0.23f, -1.77f, 0.62f, -2.44f);
        ((05mx) this).LIZJ.LJIJJ(-2.75f, -1.6f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.37f, -1.36f);
        ((05mx) this).LIZJ.LJIJJ(1.0f, -1.73f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.37f, -0.37f);
        ((05mx) this).LIZJ.LJIJJ(8.66f, 5.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.36f, 1.37f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, 1.73f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.36f, 0.36f);
        ((05mx) this).LIZJ.LJIJJ(-0.57f, -0.32f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.0f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.2f, -1.34f, 4.0f, -3.0f, 4.0f);
        ((05mx) this).LIZJ.LJIJI(-1.5f, 0.0f, -2.73f, -1.46f, -2.96f, -3.36f);
        ((05mx) this).LIZJ.LJIJJ(-0.56f, 0.32f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.37f, -0.36f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, -1.73f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.37f, -1.37f);
        ((05mx) this).LIZJ.LJIJJ(8.66f, -5.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.36f, 0.37f);
        ((05mx) this).LIZJ.LJIJJ(1.0f, 1.73f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.36f, 1.36f);
        ((05mx) this).LIZJ.LJIJJ(-2.76f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(0.39f, 0.67f, 0.62f, 1.52f, 0.62f, 2.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 27.0f);
        ((05mx) this).LIZJ.LJIJI(-4.42f, 0.0f, -8.0f, 4.24f, -8.0f, 7.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.0f, 16.0f, 4.0f, 16.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.76f, -3.58f, -7.0f, -8.0f, -7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.S(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
