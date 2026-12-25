package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Woe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75420Woe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75420Woe() {
        05rh.Q1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16732377);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(14.4f, 12.3f);
        r7.LJIJI(-0.4f, 0.8f, -0.4f, 1.85f, -0.4f, 3.95f);
        r7.LJJIJIIJI(0.25f);
        05rh.Qe(r7);
        r7.LJJIJIIJI(5.0f);
        05rh.Qe(r7);
        r7.LJJIJIIJI(0.25f);
        r7.LJIJI(0.0f, 2.1f, 0.0f, 3.15f, 0.4f, 3.95f);
        r7.LJIJI(0.37f, 0.7f, 0.94f, 1.28f, 1.65f, 1.64f);
        r7.LJIJI(0.8f, 0.41f, 1.85f, 0.41f, 3.95f, 0.41f);
        r7.LJJIIJ(9.25f);
        r7.LJIJI(2.1f, 0.0f, 3.15f, 0.0f, 3.95f, -0.4f);
        r7.LJIJI(0.7f, -0.37f, 1.28f, -0.94f, 1.64f, -1.65f);
        r7.LJIJI(0.41f, -0.8f, 0.41f, -1.85f, 0.41f, -3.95f);
        r7.LJJIJIIJI(-15.5f);
        r7.LJIJI(0.0f, -2.1f, 0.0f, -3.15f, -0.4f, -3.95f);
        r7.LJIL(3.75f, -1.65f, -1.64f);
        r7.LJIJI(-0.8f, -0.41f, -1.85f, -0.41f, -3.95f, -0.41f);
        r7.LJIILIIL(20.0f);
        r7.LJIJI(-2.1f, 0.0f, -3.15f, 0.0f, -3.95f, 0.4f);
        r7.LJIJI(-0.7f, 0.37f, -1.28f, 0.94f, -1.64f, 1.65f);
        r7.LJIIIZ();
        r7.LJJIIZ(9.67f, 17.38f);
        r7.LJIL(6.42f, 5.78f, 0.84f);
        r7.LJIJI(0.71f, -0.25f, 1.37f, -0.55f, 1.59f, -1.36f);
        r7.LJIJI(0.2f, -0.7f, -0.08f, -1.47f, -0.68f, -1.9f);
        r7.LJIJJ(-1.88f, -1.34f);
        r7.LJIL(1.17f, -1.67f, 0.32f);
        r7.LJIJI(-0.35f, 0.55f, -1.08f, 0.71f, -1.63f, 0.36f);
        r7.LJJ(12.0f, -3.55f, -3.56f);
        r7.LJIJI(-0.36f, -0.54f, -0.2f, -1.27f, 0.35f, -1.62f);
        r7.LJIJI(0.57f, -0.36f, 0.72f, -1.12f, 0.33f, -1.67f);
        r7.LJIJJ(-1.35f, -1.89f);
        r7.LJIL(1.76f, -1.9f, -0.67f);
        r7.LJIJI(-0.8f, 0.22f, -1.1f, 0.87f, -1.36f, 1.58f);
        r7.LJIL(6.42f, 0.84f, 5.78f);
        r7.LJIL(19.2f, 5.13f, 5.13f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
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
