package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76840Wqw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76840Wqw() {
        ((05mx) this).LIZJ.LJIIZILJ(23.5f, 17.77f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.15f, 0.1f, 0.27f, 0.24f, 0.28f);
        ((05mx) this).LIZJ.LJIIJ(26.47f, 24.88f, 29.0f, 24.4f, 29.0f, 21.0f);
        ((05mx) this).LIZJ.LJJIJ(-2.54f, -4.06f, -5.28f, -3.5f);
        ((05mx) this).LIZJ.LJIL(0.28f, -0.22f, 0.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.0f, 46.08f);
        r4.LIZJ(22.1f, 24.0f, 1.9f);
        r4.LJIL(22.1f, 0.0f, 44.18f);
        r4.LJIIIZ();
        r4.LJJIIZ(-0.33f, -14.7f);
        r4.LJJIJIIJI(5.86f);
        r4.LJIJI(0.0f, 1.26f, -8.72f, 1.2f, -8.72f, 0.0f);
        r4.LJIJJ(0.06f, -24.55f);
        r4.LJJIIZI(3.23f, -1.82f, 9.86f, -1.82f);
        r4.LJIJI(6.63f, 0.0f, 11.17f, 1.82f, 11.17f, 9.91f);
        r4.LJIJI(0.0f, 7.22f, -2.04f, 10.6f, -12.37f, 10.6f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
