package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80090WwB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C80090WwB() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16726295);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(13.17f, 18.9f);
        r10.LJIILL(9.3f, 22.78f);
        r10.LIZ(11.26f, 25.23f, 38.7f);
        r10.LJIJJ(3.86f, -3.87f);
        r10.LJIJI(0.57f, -0.57f, 0.57f, -1.5f, 0.0f, -2.06f);
        r10.LJIJJ(-1.6f, -1.61f);
        r10.LJIL(1.46f, -2.07f, 0.0f);
        r10.LJIJJ(-3.87f, 3.87f);
        r10.LJJIFFI(6.06f, -8.58f, -8.58f);
        r10.LJIJJ(3.87f, -3.87f);
        r10.LJIJI(0.57f, -0.57f, 0.57f, -1.5f, 0.0f, -2.06f);
        r10.LJIJJ(-1.61f, -1.61f);
        r10.LJIL(1.46f, -2.06f, 0.0f);
        r10.LJIIIZ();
        r10.LJIIZILJ(34.83f, 29.1f);
        r10.LJIJI(-0.57f, 0.56f, -1.5f, 0.56f, -2.06f, 0.0f);
        r10.LJIJJ(-1.61f, -1.62f);
        r10.LJJ(1.46f, 0.0f, -2.06f);
        r10.LJIJJ(3.87f, -3.87f);
        r10.LJJI(6.06f, -8.58f, -8.58f);
        r10.LJIJJ(-3.87f, 3.87f);
        r10.LJIJI(-0.57f, 0.57f, -1.5f, 0.57f, -2.06f, 0.0f);
        r10.LJIJJ(-1.61f, -1.61f);
        r10.LJJ(1.46f, 0.0f, -2.06f);
        r10.LJIJJ(3.86f, -3.87f);
        r10.LIZIZ(11.26f, 38.7f, 25.23f);
        r10.LJIJJ(-3.87f, 3.86f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(18.3f, 26.03f);
        r9.LJIJI(-0.58f, 0.57f, -0.58f, 1.5f, 0.0f, 2.06f);
        r9.LJIJJ(1.6f, 1.62f);
        r9.LJIJI(0.58f, 0.57f, 1.5f, 0.57f, 2.07f, 0.0f);
        r9.LJIJJ(7.74f, -7.74f);
        r9.LJIJI(0.57f, -0.57f, 0.57f, -1.5f, 0.0f, -2.06f);
        r9.LJIJJ(-1.62f, -1.62f);
        r9.LJIL(1.46f, -2.06f, 0.0f);
        r9.LJIJJ(-7.74f, 7.74f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
