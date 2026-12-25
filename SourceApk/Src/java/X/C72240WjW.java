package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72240WjW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72240WjW() {
        ((05mx) this).LIZJ.LJIIZILJ(3.0f, 16.8f);
        05rh.Fo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(9.07f, 4.0f, 11.32f, 4.0f, 15.8f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(14.4f);
        ((05mx) this).LIZJ.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.8f);
        ((05mx) this).LIZJ.LJIJJ(-0.2f, 0.16f);
        ((05mx) this).LIZJ.LJIJJ(-8.78f, 7.26f);
        ((05mx) this).LIZJ.LJIL(10.96f, -8.39f, 3.1f);
        ((05mx) this).LIZJ.LJIJJ(-5.09f, -4.67f);
        ((05mx) this).LIZJ.LJIJI(-1.62f, -1.49f, -2.43f, -2.24f, -3.35f, -2.5f);
        ((05mx) this).LIZJ.LJIL(4.0f, -2.44f, 0.09f);
        ((05mx) this).LIZJ.LJIJI(-0.9f, 0.32f, -1.65f, 1.12f, -3.17f, 2.71f);
        ((05mx) this).LIZJ.LJIJJ(-3.26f, 3.42f);
        ((05mx) this).LIZJ.LJIL(6.4f, -0.9f, 1.07f);
        ((05mx) this).LIZJ.LJIL(3.0f, -0.34f, 0.84f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, 0.34f, -0.08f, 0.69f, -0.08f, 1.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.12f);
        05rh.Hq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(8.43f);
        ((05mx) this).LIZJ.LJIL(5.98f, -1.53f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(-4.5f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 37.93f, 3.0f, 35.68f, 3.0f, 31.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(34.8f, -3.2f);
        ((05mx) this).LIZJ.LJJIFFI(4.4f, -8.8f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.4f, 8.8f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-49299);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(47.6f, 25.76f);
        r5.LJIL(1.5f, -2.26f, -1.92f);
        r5.LJIJJ(-6.7f, 5.55f);
        r5.LJIJI(1.8f, 1.0f, 3.3f, 2.49f, 4.3f, 4.3f);
        r5.LJIJJ(4.65f, -7.93f);
        r5.LJIIIZ();
        r5.LJIIZILJ(40.26f, 38.22f);
        r5.LIZ(7.0f, 33.3f, 32.0f);
        r5.LJJIJLIJ(32.0f);
        05rh.LLLIL(r5);
        r5.LJIL(7.0f, -7.0f, 7.0f);
        r5.LJIJI(0.0f, 0.02f, -0.01f, 0.56f, -0.2f, 1.27f);
        r5.LJIJI(-0.2f, 0.8f, -0.56f, 1.67f, -1.21f, 2.32f);
        r5.LIZ(2.0f, 26.3f, 46.0f);
        r5.LJJIIJ(7.0f);
        r5.LJIL(7.0f, 6.96f, -7.78f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16595489);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
