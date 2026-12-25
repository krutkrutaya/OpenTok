package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84620X8i extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84620X8i() {
        ((05mx) this).LIZJ.LJIIZILJ(5.67f, 22.67f);
        ((05mx) this).LIZJ.LJJ(17.0f, 17.0f, -17.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.66f);
        ((05mx) this).LIZJ.LJJ(17.0f, 17.0f, 17.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.67f);
        ((05mx) this).LIZJ.LJIL(15.0f, -15.0f, -15.0f);
        ((05mx) this).LIZJ.LJJIIJ(-2.66f);
        ((05mx) this).LIZJ.LJIL(15.0f, -15.0f, 15.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(11.0f, 29.0f);
        05rh.w4(r6);
        r6.LJJIIJ(2.0f);
        r6.LJJ(4.0f, 4.0f, 4.0f);
        r6.LJJIJIIJI(8.0f);
        05rh.Ve(r6);
        05rh.lp(r6);
        05rh.Dq(r6);
        r6.LJJIJLIJ(29.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(2.0f, 0.0f);
        r6.LJJIJIIJI(12.0f);
        r6.LJJIIJ(2.0f);
        05rh.LLLILZ(r6);
        r6.LJJIJIIJI(-8.0f);
        r6.LJIL(2.0f, -2.0f, -2.0f);
        05rh.O(r6);
        r6.LJIIZILJ(33.0f, 27.0f);
        05rh.v6(r6);
        r6.LJJIJIIJI(8.0f);
        05rh.wh(r6);
        r6.LJJIIJ(2.0f);
        05rh.LLLILZ(r6);
        r6.LJJIJLIJ(29.0f);
        r6.LJIL(2.0f, -2.0f, -2.0f);
        05rh.O(r6);
        05rh.l3(r6);
        r6.LJJIIJ(2.0f);
        r6.LJJIJIIJI(12.0f);
        05rh.lp(r6);
        05rh.Dq(r6);
        r6.LJJIJIIJI(-8.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
