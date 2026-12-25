package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77350Wrl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77350Wrl() {
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 29.69f);
        ((05mx) this).LIZJ.LJJI(3.9f, 0.0f, -7.8f);
        ((05mx) this).LIZJ.LJIL(3.9f, 0.0f, 7.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 29.69f);
        ((05mx) this).LIZJ.LJJI(3.9f, 0.0f, -7.8f);
        ((05mx) this).LIZJ.LJIL(3.9f, 0.0f, 7.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(13.0f, 36.78f);
        r10.LJJ(11.0f, -7.4f, -19.12f);
        r10.LJIILL(2.0f, 13.75f);
        05rh.Wn(r10);
        r10.LJJ(24.91f, 28.03f, 0.0f);
        r10.LJIILIIL(46.0f);
        r10.LJIJJ(-3.6f, 3.91f);
        r10.LIZIZ(10.97f, 46.0f, 25.8f);
        r10.LJJ(11.0f, -18.48f, 8.06f);
        r10.LJIILL(24.0f, 37.68f);
        r10.LJIJJ(-3.52f, -3.83f);
        r10.LIZIZ(10.95f, 13.0f, 36.78f);
        r10.LJIIIZ();
        r10.LJJIIZ(28.18f, -6.86f);
        r10.LJJI(7.44f, -12.37f, -8.27f);
        r10.LJIL(7.44f, 12.37f, 8.27f);
        r10.LJIIIZ();
        r10.LJJIIZ(-8.92f, -15.24f);
        r10.LJIL(21.35f, -16.52f, 0.0f);
        r10.LJIJI(4.7f, 1.8f, 8.26f, 6.0f, 8.26f, 10.9f);
        r10.LJIJI(0.0f, -4.9f, 3.56f, -9.1f, 8.26f, -10.9f);
        r10.LJIIIZ();
        r10.LJIIZILJ(17.14f, 19.6f);
        r10.LJJI(7.44f, -8.27f, 12.37f);
        r10.LJIL(7.44f, 8.27f, -12.37f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
