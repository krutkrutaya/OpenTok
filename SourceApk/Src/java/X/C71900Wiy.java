package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71900Wiy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71900Wiy() {
        ((05mx) this).LIZJ.LJIIZILJ(47.02f, 17.77f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.38f, 0.35f, 1.0f, -0.02f, 1.37f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, 2.83f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.4f, -1.07f, 0.38f, -1.47f, -0.03f);
        ((05mx) this).LIZJ.LIZ(25.92f, 24.0f, 14.0f);
        ((05mx) this).LIZJ.LJIJI(-7.3f, 0.0f, -13.91f, 3.02f, -18.64f, 7.87f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.41f, -1.06f, 0.43f, -1.46f, 0.03f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, -2.83f);
        ((05mx) this).LIZJ.LJJ(0.98f, -0.02f, -1.37f);
        ((05mx) this).LIZJ.LIZIZ(31.9f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJJ(31.9f, 23.02f, 9.77f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Wq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
