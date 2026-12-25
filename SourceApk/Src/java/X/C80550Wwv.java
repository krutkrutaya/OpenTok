package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80550Wwv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80550Wwv() {
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 18.0f);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, 2.0f, 0.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 17.0f);
        05rh.Te(((05mx) this).LIZJ);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(1.0f, 2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 10.87f);
        r5.LJJIFFI(14.0f, 0.0f, 24.25f);
        r5.LJJIFFI(14.0f, 0.0f, -24.25f);
        r5.LJIIIZ();
        r5.LJIIZILJ(17.0f, 11.0f);
        r5.LJJI(12.0f, 5.15f, 22.84f);
        r5.LJJ(13.97f, 0.0f, -21.68f);
        r5.LIZ(11.95f, 17.0f, 11.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(14.0f, 0.0f);
        r5.LJJI(11.99f, -0.02f, 23.99f);
        r5.LIZ(11.99f, 31.0f, 11.0f);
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
