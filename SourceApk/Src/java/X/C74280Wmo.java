package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74280Wmo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74280Wmo() {
        ((05mx) this).LIZJ.LJIIZILJ(20.7f, 17.8f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.03f, 0.55f, 0.16f, 1.16f, 0.55f);
        ((05mx) this).LIZJ.LJIJJ(9.06f, 5.76f);
        05rh.ee(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.78f, 0.0f, -1.16f, 0.15f, -1.39f);
        ((05mx) this).LIZJ.LJIJI(0.13f, -0.2f, 0.33f, -0.32f, 0.54f, -0.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Q9(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
