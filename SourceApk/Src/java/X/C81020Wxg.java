package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81020Wxg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81020Wxg() {
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 23.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 29.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-5.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 29.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(86);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(12.0f, 7.0f);
        05rh.LLLLLZL(r7);
        r7.LJJIJIIJI(24.0f);
        r7.LJIL(5.0f, 5.0f, 5.0f);
        r7.LJJIIJ(24.0f);
        r7.LJIL(5.0f, 5.0f, -5.0f);
        r7.LJJIJLIJ(12.0f);
        r7.LJIL(5.0f, -5.0f, -5.0f);
        05rh.u8(r7);
        r7.LJJIIZ(24.0f, 4.0f);
        r7.LJIILIIL(12.0f);
        05rh.Te(r7);
        r7.LJJIJIIJI(24.0f);
        r7.LJIL(1.0f, 0.43f, 0.82f);
        r7.LJJ(14.03f, 9.49f, -7.48f);
        r7.LJJIFFI(7.5f, 6.16f, 0.0f);
        r7.LJIJI(4.18f, 0.94f, 7.64f, 3.74f, 9.49f, 7.48f);
        r7.LIZ(1.0f, 37.0f, 36.0f);
        r7.LJJIJLIJ(12.0f);
        05rh.O1(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
