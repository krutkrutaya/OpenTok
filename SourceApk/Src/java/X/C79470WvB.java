package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79470WvB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79470WvB() {
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 13.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.17f);
        ((05mx) this).LIZJ.LJIILL(13.3f, 31.88f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(31.0f, 19.83f);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.x7(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
