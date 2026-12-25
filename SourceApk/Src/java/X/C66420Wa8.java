package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66420Wa8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66420Wa8() {
        ((05mx) this).LIZJ.LJIIZILJ(29.92f, 25.0f);
        05rh.Pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.0f, 1.0f, 0.45f, 1.08f, 1.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, 11.84f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Cg(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
