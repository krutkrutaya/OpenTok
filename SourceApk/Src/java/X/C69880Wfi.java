package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69880Wfi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69880Wfi() {
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 24.2f);
        ((05mx) this).LIZJ.LJJ(2.3f, 0.0f, 4.6f);
        ((05mx) this).LIZJ.LJIILIIL(19.0f);
        ((05mx) this).LIZJ.LJJ(2.3f, 0.0f, -4.6f);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.hh(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
