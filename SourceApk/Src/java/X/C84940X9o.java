package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84940X9o extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84940X9o() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 14.5f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(29.0f);
        05rh.lg(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        05rh.Lk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-29.0f);
        05rh.fi(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.5f, 28.0f);
        05rh.W3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 28.5f);
        05rh.Gh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(15.5f, 28.0f);
        05rh.W3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 28.5f);
        05rh.Gh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.5f, 28.0f);
        05rh.W3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Fc(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
