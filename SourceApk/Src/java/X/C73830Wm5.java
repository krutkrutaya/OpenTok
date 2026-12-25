package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73830Wm5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C73830Wm5() {
        ((05mx) this).LIZJ.LJIIZILJ(12.12f, 18.34f);
        ((05mx) this).LIZJ.LJJI(13.0f, 17.12f, 17.12f);
        ((05mx) this).LIZJ.LJIJI(-1.74f, 0.76f, -3.6f, 1.12f, -5.47f, 1.08f);
        ((05mx) this).LIZJ.LIZLLL(9.0f, 11.04f, 23.8f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, -1.86f, 0.33f, -3.73f, 1.08f, -5.47f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(21.57f, 7.63f);
        r8.LJJI(13.0f, 18.38f, 18.39f);
        r8.LIZ(13.0f, 21.57f, 7.63f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(18.84f, 11.62f);
        r7.LJJI(13.0f, 17.12f, 17.12f);
        r7.LJIJI(-1.74f, 0.76f, -3.6f, 1.12f, -5.47f, 1.08f);
        r7.LJIJJ(-0.08f, 0.08f);
        r7.LJJIFFI(9.0f, -12.65f, -12.8f);
        r7.LJIJI(-0.04f, -1.87f, 0.32f, -3.74f, 1.08f, -5.48f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(153);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
