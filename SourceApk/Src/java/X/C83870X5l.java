package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83870X5l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83870X5l() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(7.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-7.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        05rh.Tr(((05mx) this).LIZJ);
        05rh.we(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 26.0f);
        05rh.mp(r5);
        r5.LJJIIJ(10.0f);
        05rh.Tr(r5);
        r5.LJJIJIIJI(15.0f);
        r5.LJJ(5.0f, -5.0f, 5.0f);
        r5.LJIILIIL(29.0f);
        r5.LJJ(5.0f, -5.0f, -5.0f);
        r5.LJJIJLIJ(26.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(5.0f, -1.0f);
        05rh.Te(r5);
        r5.LJJIJIIJI(15.0f);
        05rh.vh(r5);
        r5.LJJIIJ(10.0f);
        05rh.jg(r5);
        r5.LJJIJLIJ(26.0f);
        05rh.Cf(r5);
        r5.LJIILIIL(29.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
