package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84700X8q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84700X8q() {
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(14.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(7.36f);
        05rh.LLILZLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.5f);
        05rh.LJJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.0f, 26.0f);
        05rh.ra(r4);
        05rh.Wn(r4);
        r4.LJJ(4.0f, 4.0f, 4.0f);
        r4.LJJIJIIJI(12.0f);
        05rh.Ve(r4);
        r4.LJJIIJ(-8.0f);
        r4.LJJ(4.0f, -4.0f, -4.0f);
        r4.LJJIJLIJ(26.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(2.0f, 0.0f);
        r4.LJJIJIIJI(12.0f);
        05rh.vj(r4);
        05rh.Wn(r4);
        05rh.LLLILZ(r4);
        r4.LJJIJLIJ(26.0f);
        r4.LJIL(2.0f, -2.0f, -2.0f);
        r4.LJJIIJ(-8.0f);
        05rh.Tg(r4);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
