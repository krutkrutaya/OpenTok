package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74210Wmh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74210Wmh() {
        05rh.Uc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14584);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(34.65f, 25.7f);
        r3.LJIILL(32.58f, 24.0f);
        r3.LJIJJ(2.06f, -1.7f);
        r3.LJIJJ(-1.18f, -1.43f);
        r3.LJIILL(29.67f, 24.0f);
        r3.LJIJJ(3.8f, 3.13f);
        r3.LJIJJ(1.18f, -1.43f);
        r3.LJIIIZ();
        r3.LJJIIZ(-1.47f, 3.48f);
        r3.LJIJJ(-5.11f, -4.08f);
        r3.LJJIIJ(-6.33f);
        r3.LJJIJIIJI(9.37f);
        r3.LJJIIJ(1.85f);
        r3.LJJIJIIJI(-7.52f);
        r3.LJJIIJ(3.83f);
        r3.LJIJJ(4.6f, 3.68f);
        r3.LJIJJ(1.16f, -1.45f);
        r3.LJIIIZ();
        r3.LJJIIZ(-2.35f, 2.78f);
        r3.LJIJJ(-3.95f, -3.24f);
        r3.LJJIIJ(-1.51f);
        r3.LJJIJIIJI(5.74f);
        r3.LJIJJ(1.85f, -0.47f);
        r3.LJJIJIIJI(-2.6f);
        r3.LJIJJ(2.07f, 1.7f);
        r3.LJIJJ(1.54f, -1.13f);
        r3.LJIIIZ();
        r3.LJJIIZ(-10.9f, -15.34f);
        r3.LJIILL(18.08f, 15.0f);
        r3.LJJIJIIJI(18.16f);
        r3.LJIJJ(1.85f, -1.61f);
        r3.LJJIJLIJ(16.62f);
        r3.LJIIIZ();
        r3.LJIIZILJ(16.3f, 19.0f);
        r3.LJIJJ(-1.85f, 1.7f);
        r3.LJJIJIIJI(7.05f);
        r3.LJIJJ(1.85f, 1.58f);
        r3.LJJIJLIJ(19.0f);
        r3.LJIIIZ();
        r3.LJJIIZ(5.44f, 3.9f);
        r3.LJJIIJ(6.33f);
        r3.LJIJJ(5.1f, -4.08f);
        r3.LJIJJ(-1.15f, -1.45f);
        r3.LJIJJ(-4.6f, 3.68f);
        r3.LJIILIIL(23.6f);
        r3.LJJIJIIJI(-7.52f);
        r3.LJJIIJ(-1.85f);
        r3.LJJIJIIJI(9.37f);
        r3.LJIIIZ();
        r3.LJJIIZ(3.62f, -3.37f);
        r3.LJJIIJ(1.52f);
        r3.LJIJJ(3.95f, -3.24f);
        r3.LJIJJ(-1.54f, -1.14f);
        r3.LJIJJ(-2.07f, 1.71f);
        r3.LJJIJIIJI(-2.6f);
        r3.LJIJJ(-1.86f, -0.47f);
        r3.LJJIJIIJI(5.74f);
        r3.LJIIIZ();
        r3.LJIIZILJ(36.0f, 24.0f);
        05rh.B6(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
