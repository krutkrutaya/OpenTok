package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68890We7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68890We7() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14385153);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(23.26f, 11.07f);
        r10.LJIJI(1.29f, -0.25f, 2.67f, 0.2f, 3.6f, 1.13f);
        r10.LIZIZ(4.12f, 25.24f, 19.0f);
        r10.LJJ(4.07f, -5.28f, -4.67f);
        r10.LJJ(4.1f, 3.29f, -3.27f);
        r10.LJIIIZ();
        r10.LJJIIZ(-9.86f, 8.82f);
        r10.LJJ(11.75f, 5.84f, -5.6f);
        r10.LJIL(15.6f, -2.95f, 4.55f);
        r10.LJIJI(-0.89f, 2.2f, -1.19f, 4.63f, -0.88f, 6.98f);
        r10.LJIJI(-1.1f, -0.04f, -2.2f, 0.27f, -3.12f, 0.87f);
        r10.LJJ(12.0f, 1.1f, -6.8f);
        r10.LJIIIZ();
        r10.LJJIIZ(15.36f, -5.6f);
        r10.LJJ(11.9f, 6.9f, 12.4f);
        r10.LJIL(14.76f, -3.27f, -5.96f);
        r10.LJIL(14.37f, -4.16f, -3.1f);
        r10.LJIJI(-0.05f, -0.27f, 0.19f, -0.5f, 0.25f, -0.75f);
        r10.LJIJI(0.34f, -0.82f, 0.4f, -1.72f, 0.28f, -2.6f);
        r10.LJIIIZ();
        r10.LJJIIZ(-14.7f, 12.45f);
        r10.LJJ(4.07f, 5.07f, 4.38f);
        r10.LJJIFFI(4.06f, -8.1f, -0.76f);
        r10.LJJ(4.1f, 3.03f, -3.62f);
        r10.LJIIIZ();
        r10.LJJIIZ(18.06f, -0.05f);
        r10.LJJ(4.07f, 4.8f, 4.76f);
        r10.LJJ(4.06f, -6.33f, 2.62f);
        r10.LJJ(4.12f, 1.53f, -7.38f);
        r10.LJIIIZ();
        r10.LJJIIZ(-14.71f, 8.3f);
        r10.LJIJI(3.8f, 0.8f, 7.91f, -0.04f, 11.03f, -2.38f);
        r10.LJIJI(0.44f, 1.0f, 1.19f, 1.83f, 2.12f, 2.38f);
        r10.LJJ(11.77f, -13.15f, 0.0f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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
