package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67200WbO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67200WbO() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 22.33f);
        ((05mx) this).LIZJ.LJJ(12.46f, 10.16f, -3.22f);
        ((05mx) this).LIZJ.LIZ(10.01f, 24.5f, 6.5f);
        ((05mx) this).LIZJ.LJIL(10.0f, -9.68f, 12.52f);
        ((05mx) this).LIZJ.LJIJJ(0.68f, -0.02f);
        ((05mx) this).LIZJ.LJIJI(3.28f, 0.0f, 6.27f, 1.27f, 8.5f, 3.33f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.34f, 24.21f);
        ((05mx) this).LIZJ.LJJI(10.0f, 0.0f, 14.58f);
        ((05mx) this).LIZJ.LJJ(12.44f, 0.0f, -14.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(32.5f, 41.5f);
        r2.LJJI(10.0f, 0.0f, -20.0f);
        r2.LJIL(10.0f, 0.0f, 20.0f);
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
