package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90970XWt extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C90970XWt() {
        ((05mx) this).LIZJ.LJIIZILJ(21.8f, 24.22f);
        05rh.I(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(30.6f, 24.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.24f, -0.98f, 2.25f, -2.2f, 2.25f);
        ((05mx) this).LIZJ.LJIJI(-1.21f, 0.0f, -2.2f, -1.01f, -2.2f, -2.25f);
        ((05mx) this).LIZJ.LJJIJ(0.99f, -2.25f, 2.2f, -2.25f);
        ((05mx) this).LIZJ.LJIJI(1.22f, 0.0f, 2.2f, 1.0f, 2.2f, 2.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        05rh.LLZIL(r7);
        r7.LJJIIZ(13.93f, 8.1f);
        r7.LJIJI(0.44f, 0.0f, 0.78f, 0.38f, 0.73f, 0.83f);
        r7.LJIJJ(-1.7f, 14.97f);
        r7.LJJ(0.74f, -0.72f, 0.67f);
        r7.LJJIIJ(-18.1f);
        r7.LJJ(0.74f, -0.73f, -0.67f);
        r7.LJIJJ(-1.69f, -14.97f);
        r7.LJJ(0.74f, 0.73f, -0.84f);
        r7.LJJIIJ(21.48f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
