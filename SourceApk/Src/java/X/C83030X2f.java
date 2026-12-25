package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83030X2f extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83030X2f() {
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 15.0f);
        05rh.Tg(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.LLLILZ(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(7.0f, 12.0f);
        r4.LJJIJIIJI(24.0f);
        r4.LJIL(5.0f, 5.0f, 5.0f);
        r4.LJJIIJ(24.0f);
        r4.LJIL(5.0f, 5.0f, -5.0f);
        r4.LJJIJLIJ(12.0f);
        r4.LJIL(5.0f, -5.0f, -5.0f);
        r4.LJIILIIL(12.0f);
        05rh.LLLLLZL(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(5.0f, -1.0f);
        r4.LJJIIJ(24.0f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(24.0f);
        05rh.Sg(r4);
        r4.LJIILIIL(12.0f);
        05rh.ke(r4);
        r4.LJJIJLIJ(12.0f);
        05rh.rn(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
