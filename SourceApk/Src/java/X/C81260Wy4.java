package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81260Wy4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81260Wy4() {
        05rh.G8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(4.0f, 20.0f);
        05rh.Fb(r4);
        r4.LJJIIJ(38.0f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(19.0f);
        r4.LJJ(5.0f, -5.0f, 5.0f);
        r4.LJIILIIL(9.0f);
        r4.LJJ(5.0f, -5.0f, -5.0f);
        r4.LJJIJLIJ(20.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(15.13f, 15.46f);
        05rh.Ic(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
