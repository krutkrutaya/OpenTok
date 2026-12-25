package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0TUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206270TUr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C206270TUr() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16733196);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(20.02f, 23.38f);
        r5.LJJI(4.93f, -0.02f, -9.86f);
        r5.LJIL(4.93f, 0.02f, 9.86f);
        r5.LJIIIZ();
        r5.LJJIIZ(8.62f, 9.88f);
        r5.LJIL(8.63f, -8.62f, -8.64f);
        r5.LJIL(8.63f, -8.62f, 8.64f);
        r5.LJIJI(0.0f, 0.69f, 0.55f, 1.24f, 1.23f, 1.24f);
        r5.LJJIIJ(14.78f);
        r5.LJIJI(0.68f, 0.0f, 1.23f, -0.55f, 1.23f, -1.24f);
        r5.LJIIIZ();
        r5.LJJIIZ(1.66f, 0.0f);
        r5.LJIJI(0.0f, -2.06f, -0.61f, -3.99f, -1.67f, -5.6f);
        r5.LJIJI(0.26f, -0.3f, 0.75f, -0.48f, 1.59f, -0.48f);
        r5.LJJ(6.4f, 6.38f, 6.4f);
        r5.LJIJI(0.0f, 0.51f, -0.4f, 0.92f, -0.91f, 0.92f);
        r5.LJJIIJ(-5.4f);
        r5.LJJIJIIJI(-1.24f);
        r5.LJIIIZ();
        r5.LJJIIZ(3.56f, -10.65f);
        r5.LJJIFFI(3.65f, -7.3f, 0.01f);
        r5.LJJ(3.65f, 7.3f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
