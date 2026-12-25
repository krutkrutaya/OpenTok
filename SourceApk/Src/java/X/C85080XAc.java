package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85080XAc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85080XAc() {
        ((05mx) this).LIZJ.LJIIZILJ(41.5f, 30.1f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.1f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.8f, -0.6f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.7f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-7.85f, 10.6f);
        ((05mx) this).LIZJ.LJIJJ(-4.97f, -5.68f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.7f, -0.05f);
        ((05mx) this).LIZJ.LJIJJ(-0.76f, 0.66f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.04f, 0.7f);
        ((05mx) this).LIZJ.LJIJJ(5.66f, 6.49f);
        ((05mx) this).LIZJ.LJIJI(0.49f, 0.55f, 1.36f, 0.52f, 1.8f, -0.07f);
        ((05mx) this).LIZJ.LJIILL(41.5f, 30.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.El(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        05rh.LJJJJLI(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
