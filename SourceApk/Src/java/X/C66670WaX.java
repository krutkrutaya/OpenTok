package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66670WaX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66670WaX() {
        ((05mx) this).LIZJ.LJIIZILJ(44.5f, 16.5f);
        ((05mx) this).LIZJ.LJIL(1.5f, -2.25f, -1.3f);
        ((05mx) this).LIZJ.LJIJJ(-14.26f, 8.27f);
        ((05mx) this).LIZJ.LIZ(4.0f, 26.0f, 26.93f);
        ((05mx) this).LIZJ.LJJIJLIJ(43.5f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.25f, 1.3f);
        ((05mx) this).LIZJ.LJIJJ(14.26f, -8.27f);
        ((05mx) this).LIZJ.LJIL(4.0f, 1.99f, -3.46f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-9.17f, 9.86f);
        ((05mx) this).LIZJ.LJJI(2.66f, 5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIL(2.66f, -5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 33.88f);
        ((05mx) this).LIZJ.LJJI(2.66f, 5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIL(2.66f, -5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16595489);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(5.65f, 15.2f);
        r13.LJIL(1.5f, -2.25f, 1.3f);
        r13.LJJIJIIJI(16.57f);
        r13.LJIL(4.0f, 2.0f, 3.46f);
        r13.LJIJJ(14.25f, 8.26f);
        r13.LJIL(1.5f, 2.25f, -1.3f);
        r13.LJJIJLIJ(26.94f);
        r13.LJIL(4.0f, -2.0f, -3.46f);
        r13.LJIILL(5.66f, 15.21f);
        r13.LJIIIZ();
        r13.LJIIZILJ(40.37f, 9.81f);
        r13.LJIJI(1.0f, 0.58f, 1.0f, 2.02f, 0.0f, 2.6f);
        r13.LJIJJ(-14.33f, 8.27f);
        r13.LJJ(4.0f, -4.0f, 0.0f);
        r13.LJIILL(7.7f, 12.4f);
        r13.LJIJI(-1.0f, -0.58f, -1.0f, -2.02f, 0.0f, -2.6f);
        r13.LJIJJ(14.33f, -8.27f);
        r13.LJJ(4.0f, 4.0f, 0.0f);
        r13.LJIILL(40.37f, 9.8f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-49299);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
