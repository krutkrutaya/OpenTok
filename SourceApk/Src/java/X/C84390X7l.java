package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84390X7l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84390X7l() {
        ((05mx) this).LIZJ.LJJIIZ(14.45f, 19.4f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LIZJ(10.0f, 23.3f, 38.86f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(-1.4f, -1.42f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.72f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LJJIFFI(7.0f, -9.9f, -9.9f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(-1.4f, -1.42f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.72f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.55f, 28.6f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.42f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(7.0f, -9.9f, -9.9f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.42f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 14.15f, 14.13f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(17.64f, 28.24f);
        r2.LJIL(0.5f, 0.0f, 0.71f);
        r2.LJIJJ(1.41f, 1.41f);
        05rh.h3(r2);
        r2.LJIJJ(10.61f, -10.6f);
        r2.LJIL(0.5f, 0.0f, -0.71f);
        r2.LJIJJ(-1.41f, -1.41f);
        r2.LJIL(0.5f, -0.7f, 0.0f);
        r2.LJIJJ(-10.61f, 10.6f);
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
