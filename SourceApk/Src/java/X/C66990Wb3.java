package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66990Wb3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66990Wb3() {
        ((05mx) this).LIZJ.LJIIZILJ(35.55f, 4.88f);
        ((05mx) this).LIZJ.LJJ(3.01f, 4.26f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(4.26f, 4.26f);
        ((05mx) this).LIZJ.LJJ(3.01f, 0.0f, 4.26f);
        ((05mx) this).LIZJ.LJIILL(24.7f, 32.77f);
        ((05mx) this).LIZJ.LJIL(12.0f, -8.58f, -8.46f);
        ((05mx) this).LIZJ.LJIILL(35.55f, 4.88f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.97f, 6.39f);
        ((05mx) this).LIZJ.LJIJJ(-14.8f, 14.8f);
        ((05mx) this).LIZJ.LJIJI(-0.82f, -1.06f, -1.78f, -2.01f, -2.85f, -2.83f);
        ((05mx) this).LIZJ.LJIILL(37.68f, 8.43f);
        ((05mx) this).LIZJ.LJIJJ(2.84f, 2.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(13.09f, 44.0f);
        r3.LJJI(8.03f, -8.03f, -8.03f);
        r3.LJIJI(0.0f, 2.16f, 0.0f, 8.03f, -2.0f, 8.03f);
        r3.LJJIIJ(10.03f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
