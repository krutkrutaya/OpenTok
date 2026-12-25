package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81700Wym extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81700Wym() {
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 36.0f);
        05rh.P7(((05mx) this).LIZJ);
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(12.0f, 0.0f, -24.0f);
        ((05mx) this).LIZJ.LJJ(12.0f, 0.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(31.0f, 23.0f);
        05rh.v2(r3);
        05rh.pn(r3);
        r3.LJJIIJ(3.0f);
        05rh.uj(r3);
        r3.LJJIIJ(-6.0f);
        05rh.ke(r3);
        05rh.ck(r3);
        r3.LJIIIZ();
        05rh.Gc(r3);
        r3.LJJIIJ(11.0f);
        05rh.LIZ(r3);
        r3.LJIILIIL(5.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(4.0f, 33.0f);
        05rh.Fb(r3);
        r3.LJJIIJ(11.0f);
        05rh.uj(r3);
        r3.LJIILIIL(5.0f);
        05rh.mc(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
