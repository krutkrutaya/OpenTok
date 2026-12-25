package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78710Wtx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78710Wtx() {
        05rh.Jf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(15.53f, 23.47f);
        05rh.Aj(r2);
        r2.LJIIZILJ(31.53f, 23.47f);
        05rh.Aj(r2);
        r2.LJIIZILJ(19.53f, 23.47f);
        05rh.Aj(r2);
        r2.LJIIZILJ(35.53f, 23.47f);
        05rh.Aj(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
