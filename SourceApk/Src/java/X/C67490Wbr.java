package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67490Wbr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67490Wbr() {
        ((05mx) this).LIZJ.LJIIZILJ(36.4f, 26.7f);
        ((05mx) this).LIZJ.LJJIFFI(10.6f, 0.0f, 21.2f);
        ((05mx) this).LIZJ.LJJ(10.6f, 0.0f, -21.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 13.5f);
        ((05mx) this).LIZJ.LJJI(1.9f, 0.0f, 3.8f);
        ((05mx) this).LIZJ.LJIL(1.9f, 0.0f, -3.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-0.6f, -9.6f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(38.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(37.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.4f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-1.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-17664);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.v3(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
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
