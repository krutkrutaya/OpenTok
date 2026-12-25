package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85070XAb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85070XAb() {
        ((05mx) this).LIZJ.LJIIZILJ(48.0f, 26.25f);
        05rh.jn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(48.0f, 38.25f);
        05rh.jn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 50.25f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIIJ(13.5f);
        05rh.or(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-13.5f);
        ((05mx) this).LIZJ.LJIL(0.75f, -0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Bc(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
