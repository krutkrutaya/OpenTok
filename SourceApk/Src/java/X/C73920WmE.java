package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73920WmE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73920WmE() {
        ((05mx) this).LIZJ.LJIIZILJ(10.89f, 18.6f);
        ((05mx) this).LIZJ.LJIJI(5.1f, -5.1f, 13.37f, -5.1f, 18.47f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.15f, -3.04f, 3.04f);
        ((05mx) this).LIZJ.LJIL(8.76f, -12.39f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-4.51f, 4.51f);
        ((05mx) this).LIZJ.LIZ(8.76f, 21.8f, 38.54f);
        ((05mx) this).LIZJ.LJIJJ(1.15f, -1.15f);
        ((05mx) this).LIZJ.LIZIZ(2.15f, 26.0f, 40.43f);
        ((05mx) this).LIZJ.LJIJJ(-1.15f, 1.15f);
        ((05mx) this).LIZJ.LIZIZ(13.06f, 6.38f, 23.11f);
        ((05mx) this).LIZJ.LJIJJ(4.51f, -4.51f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(23.15f, 6.42f);
        r2.LJJ(13.06f, 18.47f, 18.47f);
        r2.LJIJJ(-4.51f, 4.51f);
        r2.LJJ(13.06f, -18.47f, 0.0f);
        r2.LJJ(2.15f, 3.04f, -3.04f);
        r2.LJIL(8.76f, 12.39f, 0.0f);
        r2.LJIJJ(4.51f, -4.51f);
        r2.LIZ(8.76f, 26.2f, 9.45f);
        r2.LJIJJ(-1.15f, 1.16f);
        r2.LIZLLL(2.15f, 22.0f, 7.57f);
        r2.LJIJJ(1.15f, -1.15f);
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
