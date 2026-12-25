package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80220WwO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80220WwO() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(42.08f, 11.64f);
        r10.LJIJI(0.94f, -0.31f, 0.94f, -1.63f, 0.0f, -1.94f);
        r10.LJIJI(-1.78f, -0.6f, -3.18f, -2.0f, -3.77f, -3.78f);
        r10.LJIL(1.02f, -1.94f, 0.0f);
        r10.LJIJI(-0.6f, 1.78f, -2.0f, 3.18f, -3.78f, 3.78f);
        r10.LJIL(1.02f, 0.0f, 1.94f);
        r10.LJIJI(1.78f, 0.6f, 3.18f, 2.0f, 3.78f, 3.77f);
        r10.LJIJI(0.3f, 0.94f, 1.63f, 0.94f, 1.94f, 0.0f);
        r10.LJIJI(0.6f, -1.78f, 2.0f, -3.18f, 3.77f, -3.77f);
        r10.LJIIIZ();
        r10.LJIIZILJ(16.5f, 9.83f);
        r10.LJJ(2.5f, 5.0f, 0.0f);
        r10.LJJIJIIJI(28.34f);
        r10.LJJ(2.5f, -5.0f, 0.0f);
        r10.LJJIJLIJ(9.83f);
        r10.LJIIIZ();
        r10.LJIIZILJ(7.34f, 19.0f);
        r10.LJJIFFI(2.5f, 5.0f, 0.0f);
        r10.LJJIJIIJI(10.0f);
        r10.LJJ(2.5f, -5.0f, 0.0f);
        r10.LJJIJLIJ(19.0f);
        r10.LJIIIZ();
        r10.LJIIZILJ(28.17f, 16.5f);
        r10.LJIL(2.5f, -2.5f, 2.5f);
        r10.LJJIJIIJI(13.33f);
        r10.LJIL(2.5f, 5.0f, 0.0f);
        r10.LJJIJLIJ(19.0f);
        r10.LJIL(2.5f, -2.5f, -2.5f);
        r10.LJIIIZ();
        r10.LJIIZILJ(34.84f, 24.0f);
        r10.LJJIFFI(2.5f, 5.0f, 0.0f);
        r10.LJJIJIIJI(3.33f);
        r10.LJJ(2.5f, -5.0f, 0.0f);
        05rh.M1(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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
