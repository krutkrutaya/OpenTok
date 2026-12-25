package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77640WsE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77640WsE() {
        ((05mx) this).LIZJ.LJIIZILJ(22.91f, 23.67f);
        ((05mx) this).LIZJ.LJIJI(0.49f, -0.84f, 1.7f, -0.84f, 2.18f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.4f, 2.4f);
        ((05mx) this).LIZJ.LJIJJ(2.72f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.94f, 0.2f, 1.32f, 1.34f, 0.67f, 2.06f);
        ((05mx) this).LIZJ.LJIJJ(-1.85f, 2.08f);
        ((05mx) this).LIZJ.LJIJJ(0.28f, 2.77f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.96f, -0.88f, 1.67f, -1.76f, 1.28f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 33.74f);
        ((05mx) this).LIZJ.LJIJJ(-2.55f, 1.12f);
        ((05mx) this).LIZJ.LJJ(1.26f, -1.76f, -1.28f);
        ((05mx) this).LIZJ.LJIJJ(0.28f, -2.77f);
        ((05mx) this).LIZJ.LJIJJ(-1.85f, -2.08f);
        ((05mx) this).LIZJ.LJJ(1.26f, 0.67f, -2.07f);
        ((05mx) this).LIZJ.LJIJJ(2.72f, -0.59f);
        ((05mx) this).LIZJ.LJIJJ(1.4f, -2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 25.2f);
        ((05mx) this).LIZJ.LJIJJ(-1.11f, 1.9f);
        ((05mx) this).LIZJ.LJIJI(-0.18f, 0.31f, -0.48f, 0.53f, -0.82f, 0.6f);
        ((05mx) this).LIZJ.LJIJJ(-2.16f, 0.47f);
        ((05mx) this).LIZJ.LJIJJ(1.47f, 1.65f);
        ((05mx) this).LIZJ.LJIJI(0.24f, 0.26f, 0.35f, 0.61f, 0.32f, 0.96f);
        ((05mx) this).LIZJ.LJIJJ(-0.23f, 2.2f);
        ((05mx) this).LIZJ.LJIJJ(2.02f, -0.9f);
        ((05mx) this).LIZJ.LJIJI(0.33f, -0.14f, 0.7f, -0.14f, 1.02f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.02f, 0.9f);
        ((05mx) this).LIZJ.LJIJJ(-0.23f, -2.2f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, -0.35f, 0.08f, -0.7f, 0.32f, -0.96f);
        ((05mx) this).LIZJ.LJIJJ(1.47f, -1.65f);
        ((05mx) this).LIZJ.LJIJJ(-2.16f, -0.46f);
        ((05mx) this).LIZJ.LJIJI(-0.34f, -0.08f, -0.64f, -0.3f, -0.82f, -0.6f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 25.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(5.89f, 13.39f);
        r7.LJJ(2.0f, 1.7f, -2.26f);
        r7.LJIJJ(29.7f, -4.18f);
        r7.LJJ(2.0f, 2.27f, 1.7f);
        r7.LJIJJ(0.55f, 3.96f);
        r7.LJJ(2.0f, -1.7f, 2.26f);
        r7.LJIILL(16.17f, 18.0f);
        r7.LJIILIIL(39.0f);
        05rh.Do(r7);
        r7.LJJIJIIJI(18.0f);
        r7.LJJ(2.0f, -2.0f, 2.0f);
        r7.LJIILIIL(9.0f);
        05rh.Dq(r7);
        r7.LJJIJLIJ(20.0f);
        r7.LJJ(2.0f, 0.4f, -1.21f);
        r7.LJJ(2.0f, -0.96f, -1.44f);
        r7.LJIJJ(-0.55f, -3.96f);
        r7.LJIIIZ();
        r7.LJJIIZ(1.98f, -0.28f);
        r7.LJIJJ(0.55f, 3.96f);
        r7.LJIJJ(29.71f, -4.18f);
        r7.LJIJJ(-0.55f, -3.96f);
        r7.LJIJJ(-29.71f, 4.18f);
        r7.LJIIIZ();
        r7.LJIIZILJ(39.0f, 20.0f);
        r7.LJIILIIL(9.0f);
        r7.LJJIJIIJI(18.0f);
        r7.LJJIIJ(30.0f);
        r7.LJJIJLIJ(20.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
