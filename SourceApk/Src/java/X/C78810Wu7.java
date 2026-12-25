package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78810Wu7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78810Wu7() {
        ((05mx) this).LIZJ.LJIIZILJ(15.51f, 31.07f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(21.17f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-5.66f, -5.66f);
        05rh.Hb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 21.17f);
        ((05mx) this).LIZJ.LJIJJ(5.66f, -5.66f);
        05rh.hi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.83f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(5.66f, 5.66f);
        05rh.f3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 26.83f);
        ((05mx) this).LIZJ.LJIJJ(-5.66f, 5.66f);
        05rh.LLJJIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.nr(r3);
        r3.LJJIIZ(18.0f, 22.0f);
        r3.LJJI(18.0f, -36.0f, 0.0f);
        r3.LJIL(18.0f, 36.0f, 0.0f);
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
