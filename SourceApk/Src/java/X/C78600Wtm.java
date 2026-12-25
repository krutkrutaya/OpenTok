package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78600Wtm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78600Wtm() {
        ((05mx) this).LIZJ.LJIIZILJ(12.1f, 22.3f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.21f, -0.1f, 0.49f, -0.1f, 1.05f);
        05rh.zs(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.6f);
        05rh.O7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.v9(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
