package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78200Wt8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78200Wt8() {
        ((05mx) this).LIZJ.LJIIZILJ(21.36f, 28.05f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.8f);
        ((05mx) this).LIZJ.LJIJJ(1.79f, -0.1f);
        ((05mx) this).LIZJ.LJIJI(2.33f, -0.1f, 3.87f, -1.36f, 3.87f, -3.31f);
        ((05mx) this).LIZJ.LJJIJ(-1.31f, -3.0f, -3.33f, -3.0f);
        ((05mx) this).LIZJ.LJIJI(-1.95f, 0.0f, -3.53f, 0.95f, -3.88f, 3.1f);
        ((05mx) this).LIZJ.LJIJJ(-4.31f, -0.7f);
        ((05mx) this).LIZJ.LJIJI(0.54f, -3.98f, 3.78f, -6.28f, 8.54f, -6.28f);
        ((05mx) this).LIZJ.LJIJI(4.5f, 0.0f, 7.66f, 2.66f, 7.66f, 6.75f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.3f, -2.18f, 5.66f, -5.58f, 6.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.5f);
        ((05mx) this).LIZJ.LJJIIJ(-4.76f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.62f, 32.72f);
        05rh.U4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.j(r2);
        r2.LJJIIZ(22.0f, 18.0f);
        05rh.j7(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
