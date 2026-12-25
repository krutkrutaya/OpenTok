package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66270WZt extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66270WZt() {
        ((05mx) this).LIZJ.LJIIZILJ(26.07f, 13.03f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-2.15f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.35f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.15f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(13.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.02f, 35.39f);
        05rh.n8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(13.34f, 4.26f);
        r10.LJJ(6.0f, 4.24f, -1.76f);
        r10.LJJIIJ(12.84f);
        r10.LJJ(6.0f, 4.24f, 1.76f);
        r10.LJIJJ(9.08f, 9.08f);
        r10.LJJ(6.0f, 1.76f, 4.24f);
        r10.LJJIJIIJI(12.84f);
        r10.LJJ(6.0f, -1.76f, 4.24f);
        r10.LJIJJ(-9.08f, 9.08f);
        r10.LJJ(6.0f, -4.24f, 1.76f);
        r10.LJIILIIL(17.58f);
        r10.LJJ(6.0f, -4.24f, -1.76f);
        r10.LJIJJ(-9.08f, -9.08f);
        r10.LJJ(6.0f, -1.76f, -4.24f);
        r10.LJJIJLIJ(17.58f);
        r10.LJJ(6.0f, 1.76f, -4.24f);
        r10.LJIJJ(9.08f, -9.08f);
        r10.LJIIIZ();
        r10.LJJIIZ(4.24f, 2.24f);
        r10.LJJIIJ(12.84f);
        r10.LJJ(2.0f, 1.41f, 0.59f);
        r10.LJIJJ(9.08f, 9.08f);
        r10.LJJ(2.0f, 0.59f, 1.41f);
        r10.LJJIJIIJI(12.84f);
        r10.LJJ(2.0f, -0.59f, 1.41f);
        r10.LJIJJ(-9.08f, 9.08f);
        r10.LJJ(2.0f, -1.41f, 0.59f);
        r10.LJIILIIL(17.58f);
        r10.LJJ(2.0f, -1.41f, -0.59f);
        r10.LJIJJ(-9.08f, -9.08f);
        r10.LJJ(2.0f, -0.59f, -1.41f);
        r10.LJJIJLIJ(17.58f);
        r10.LJJ(2.0f, 0.59f, -1.41f);
        r10.LJIJJ(9.08f, -9.08f);
        r10.LJJ(2.0f, 1.41f, -0.59f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
