package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79330Wux extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79330Wux() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.71f, 6.01f);
        r5.LJJI(18.0f, -1.43f, 35.97f);
        r5.LJIL(18.0f, 1.43f, -35.97f);
        r5.LJIIIZ();
        r5.LJJIIZ(7.6f, 26.37f);
        r5.LJJ(1.07f, -1.46f, 0.4f);
        r5.LIZ(21.6f, 15.0f, 30.57f);
        r5.LJJIFFI(1.07f, -0.5f, -2.09f);
        r5.LJJ(23.75f, 17.4f, 2.45f);
        r5.LJIJI(0.52f, 0.3f, 0.7f, 0.95f, 0.4f, 1.46f);
        r5.LJIIIZ();
        r5.LJJIIZ(2.37f, -4.72f);
        r5.LJJ(1.4f, -1.9f, 0.56f);
        r5.LJIL(26.53f, -18.37f, -2.58f);
        r5.LJJ(1.4f, -1.67f, -1.06f);
        r5.LJJ(1.4f, 1.06f, -1.67f);
        r5.LJJ(29.32f, 20.31f, 2.85f);
        r5.LJIJI(0.68f, 0.37f, 0.93f, 1.22f, 0.57f, 1.9f);
        r5.LJIIIZ();
        r5.LJJIIZ(2.62f, -5.33f);
        r5.LJJ(1.72f, -2.32f, 0.73f);
        r5.LJIL(32.12f, -21.26f, -2.99f);
        r5.LJJ(1.72f, -0.69f, -3.36f);
        r5.LIZIZ(35.58f, 36.57f, 20.0f);
        r5.LJIJI(0.84f, 0.44f, 1.17f, 1.48f, 0.73f, 2.32f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14756000);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
