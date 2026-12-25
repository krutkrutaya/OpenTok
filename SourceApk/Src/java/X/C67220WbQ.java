package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67220WbQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67220WbQ() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 40.5f);
        ((05mx) this).LIZJ.LJJI(16.5f, 0.0f, -33.0f);
        ((05mx) this).LIZJ.LJIL(16.5f, 0.0f, 33.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.43f, -14.54f);
        ((05mx) this).LIZJ.LJIJI(-0.12f, 0.6f, -0.49f, 1.12f, -1.01f, 1.44f);
        ((05mx) this).LIZJ.LJIJJ(-8.88f, 5.37f);
        ((05mx) this).LIZJ.LJJ(0.65f, -0.98f, -0.69f);
        ((05mx) this).LIZJ.LJIJJ(2.01f, -10.18f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -0.6f, 0.49f, -1.12f, 1.01f, -1.44f);
        ((05mx) this).LIZJ.LJIJJ(8.88f, -5.37f);
        ((05mx) this).LIZJ.LJJ(0.65f, 0.98f, 0.69f);
        ((05mx) this).LIZJ.LJIJJ(-2.01f, 10.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJJIIZ(21.92f, 26.89f);
        r2.LJIJJ(3.4f, -2.05f);
        r2.LJIJJ(0.76f, -3.9f);
        r2.LJIJJ(-3.4f, 2.06f);
        r2.LJIJJ(-0.76f, 3.89f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
