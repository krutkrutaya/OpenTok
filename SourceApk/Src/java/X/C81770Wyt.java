package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81770Wyt extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81770Wyt() {
        05rh.ms(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.LJLJL(r5);
        r5.LJIJI(-0.57f, 0.4f, -1.24f, 0.65f, -2.0f, 0.65f);
        r5.LJIJI(-1.65f, 0.0f, -2.9f, -1.15f, -3.48f, -2.6f);
        r5.LJIJI(-0.26f, -0.65f, -0.41f, -1.32f, -0.56f, -1.99f);
        r5.LJIJI(-0.15f, -0.62f, -0.29f, -1.24f, -0.51f, -1.84f);
        r5.LJIJI(-0.23f, -0.6f, -0.42f, -0.79f, -1.02f, -1.01f);
        r5.LJIL(14.6f, -1.84f, -0.51f);
        r5.LJIJI(-0.67f, -0.16f, -1.34f, -0.31f, -1.98f, -0.57f);
        r5.LJIIJ(28.15f, 11.9f, 27.0f, 10.65f, 27.0f, 9.0f);
        r5.LJJIJ(1.15f, -2.9f, 2.6f, -3.48f);
        r5.LJIJI(0.65f, -0.26f, 1.32f, -0.41f, 2.0f, -0.57f);
        r5.LJIJI(2.01f, -0.46f, 2.76f, -0.86f, 3.25f, -2.9f);
        r5.LJIIIZ();
        r5.LJIIZILJ(31.0f, 21.0f);
        05rh.sd(r5);
        r5.LJJIIZ(0.0f, 8.0f);
        05rh.sd(r5);
        r5.LJJIIZ(-17.0f, 8.0f);
        05rh.vh(r5);
        05rh.Wn(r5);
        05rh.LIZ(r5);
        r5.LJJIIJ(-8.0f);
        05rh.Te(r5);
        05rh.LJJLIIIJLLLLLLLZ(r5);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
