package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80890WxT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80890WxT() {
        05rh.ye(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(12.0f, 26.0f);
        05rh.Bi(r2);
        05rh.u8(r2);
        r2.LJIIZILJ(12.0f, 32.0f);
        05rh.Up(r2);
        r2.LJJIIJ(7.0f);
        05rh.LIZ(r2);
        r2.LJJIIJ(-7.0f);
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
