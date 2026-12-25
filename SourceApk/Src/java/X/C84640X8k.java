package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84640X8k extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84640X8k() {
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(20.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(16.5f);
        05rh.We(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.Jm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.v6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(28.0f);
        05rh.wh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.5f);
        05rh.LJJIJIIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(28.43f, 15.59f);
        r8.LJJ(0.5f, 0.19f, 0.68f);
        r8.LJIJJ(-9.5f, 16.46f);
        r8.LJJ(0.5f, -0.69f, 0.18f);
        r8.LJIJJ(-0.86f, -0.5f);
        r8.LJJ(0.5f, -0.19f, -0.68f);
        r8.LJIJJ(9.5f, -16.46f);
        r8.LJJ(0.5f, 0.69f, -0.18f);
        r8.LJIJJ(0.86f, 0.5f);
        r8.LJIIIZ();
        r8.LJIIZILJ(30.6f, 29.89f);
        r8.LJIJI(0.2f, -0.2f, 0.5f, -0.2f, 0.7f, 0.0f);
        r8.LJIJJ(4.6f, 4.6f);
        r8.LJIJJ(4.6f, -4.6f);
        r8.LJIJI(0.2f, -0.2f, 0.5f, -0.2f, 0.7f, 0.0f);
        r8.LJIJJ(0.7f, 0.7f);
        r8.LJIJI(0.2f, 0.2f, 0.2f, 0.52f, 0.01f, 0.71f);
        r8.LJIJJ(-4.6f, 4.6f);
        r8.LJIJJ(4.6f, 4.6f);
        r8.LJIJI(0.2f, 0.2f, 0.2f, 0.5f, 0.0f, 0.7f);
        r8.LJIJJ(-0.7f, 0.71f);
        r8.LJJ(0.5f, -0.71f, 0.0f);
        r8.LJIJJ(-4.6f, -4.6f);
        r8.LJIJJ(-4.6f, 4.6f);
        r8.LJJ(0.5f, -0.7f, 0.0f);
        r8.LJIJJ(-0.71f, -0.7f);
        r8.LJJ(0.5f, 0.0f, -0.71f);
        r8.LJIJJ(4.6f, -4.6f);
        r8.LJIJJ(-4.6f, -4.6f);
        r8.LJJ(0.5f, 0.0f, -0.7f);
        r8.LJIJJ(0.7f, -0.71f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
