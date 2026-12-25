package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83810X5f extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83810X5f() {
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 8.87f);
        ((05mx) this).LIZJ.LIZ(21.02f, 8.0f, 15.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(26.0f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.4f);
        ((05mx) this).LIZJ.LJIL(21.02f, -10.0f, -6.53f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        ((05mx) this).LIZJ.LJIILIIL(18.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(42.0f, 29.0f);
        r4.LJJIFFI(18.0f, -36.0f, 0.0f);
        r4.LJJ(18.0f, 36.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-13.63f, -4.98f);
        r4.LJJIFFI(4.37f, -8.74f, 0.0f);
        r4.LJJ(4.37f, 8.74f, 0.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(17.2f, 36.0f);
        05rh.hc(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
