package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78820Wu8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78820Wu8() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 12.0f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.48f);
        ((05mx) this).LIZJ.LJIJJ(6.27f, 4.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.54f, 4.84f);
        ((05mx) this).LIZJ.LJIJJ(-6.69f, -4.9f);
        ((05mx) this).LIZJ.LIZIZ(5.0f, 21.0f, 22.99f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        05rh.f7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.nr(r3);
        r3.LJJIIZ(0.0f, 6.0f);
        r3.LJJI(16.0f, 0.0f, 32.0f);
        r3.LJIL(16.0f, 0.0f, -32.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
