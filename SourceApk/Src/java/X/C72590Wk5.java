package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72590Wk5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72590Wk5() {
        05rh.Bj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.56f, 30.95f);
        ((05mx) this).LIZJ.LJIL(0.95f, 0.2f, 1.35f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, 1.1f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.33f, 1.08f, 0.24f, 1.46f, -0.16f);
        ((05mx) this).LIZJ.LJIJI(0.88f, -0.91f, 2.52f, -2.33f, 4.33f, -2.33f);
        ((05mx) this).LIZJ.LJIJI(1.68f, 0.0f, 3.42f, 1.47f, 4.34f, 2.39f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.38f, 0.98f, 0.44f, 1.41f, 0.12f);
        ((05mx) this).LIZJ.LJIJJ(1.5f, -1.12f);
        ((05mx) this).LIZJ.LJIL(0.95f, 0.19f, -1.35f);
        ((05mx) this).LIZJ.LJIIJ(29.66f, 28.68f, 27.2f, 27.0f, 24.0f, 27.0f);
        ((05mx) this).LIZJ.LJJIJ(-5.65f, 1.66f, -7.44f, 3.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.ab(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
