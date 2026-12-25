package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67090WbD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67090WbD() {
        ((05mx) this).LIZJ.LJIIZILJ(11.05f, 13.95f);
        ((05mx) this).LIZJ.LJJ(14.14f, 28.05f, 3.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.5f, 3.83f);
        ((05mx) this).LIZJ.LJJIIJ(-7.13f);
        ((05mx) this).LIZJ.LJIJJ(0.62f, -4.75f);
        ((05mx) this).LIZJ.LJIL(7.07f, -13.83f, -2.72f);
        ((05mx) this).LIZJ.LJJIIJ(-7.21f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(36.95f, 34.05f);
        ((05mx) this).LIZJ.LJJ(14.14f, -28.05f, -3.7f);
        ((05mx) this).LIZJ.LJIJJ(0.64f, -4.83f);
        ((05mx) this).LIZJ.LJJIIJ(7.15f);
        ((05mx) this).LIZJ.LJIJJ(-0.77f, 5.84f);
        ((05mx) this).LIZJ.LJJI(7.07f, 14.0f, 1.85f);
        ((05mx) this).LIZJ.LJIJJ(0.04f, -0.22f);
        ((05mx) this).LIZJ.LJJIIJ(7.13f);
        ((05mx) this).LIZJ.LJIJJ(-0.14f, 1.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(26.6f, 17.16f);
        r2.LJJIIJ(-3.61f);
        r2.LJIILL(21.17f, 30.9f);
        r2.LJJIIJ(3.6f);
        r2.LJIJJ(1.82f, -13.75f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
