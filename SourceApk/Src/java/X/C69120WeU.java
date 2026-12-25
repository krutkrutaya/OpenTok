package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69120WeU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69120WeU() {
        ((05mx) this).LIZJ.LJIIZILJ(29.5f, 35.5f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 0.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(-11.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.Xb(r9);
        r9.LJIIZILJ(15.9f, 6.0f);
        r9.LIZ(4.0f, 12.0f, 9.9f);
        r9.LJJIJLIJ(10.35f);
        r9.LJIL(5.0f, 1.26f, 3.25f);
        r9.LJIJJ(0.1f, 0.11f);
        r9.LJIJJ(8.12f, 8.93f);
        r9.LJJ(2.0f, 0.0f, 2.7f);
        r9.LJIJJ(-8.12f, 8.93f);
        r9.LJIJJ(-0.1f, 0.11f);
        r9.LIZ(5.0f, 12.0f, 37.64f);
        r9.LJJIJLIJ(38.1f);
        r9.LJIL(4.0f, 3.9f, 3.9f);
        r9.LJJIIJ(16.2f);
        r9.LJIL(4.0f, 3.9f, -3.9f);
        r9.LJJIJLIJ(37.65f);
        r9.LJIL(5.0f, -1.26f, -3.25f);
        r9.LJIJJ(-0.1f, -0.11f);
        r9.LJIJJ(-8.12f, -8.93f);
        r9.LJJ(2.0f, 0.0f, -2.7f);
        r9.LJIJJ(8.12f, -8.93f);
        r9.LJIJJ(0.1f, -0.11f);
        r9.LIZ(5.0f, 36.0f, 10.36f);
        r9.LJJIJLIJ(9.9f);
        r9.LIZ(4.0f, 32.1f, 6.0f);
        r9.LJIILIIL(15.9f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
