package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66600WaQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66600WaQ() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 17.0f);
        ((05mx) this).LIZJ.LJJI(7.0f, 0.0f, 14.0f);
        ((05mx) this).LIZJ.LJIL(7.0f, 0.0f, -14.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.0f, 7.0f);
        05rh.O9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(25.23f, 6.55f);
        r10.LJIL(2.5f, -2.46f, 0.0f);
        r10.LJIILL(9.27f, 14.2f);
        r10.LIZ(2.5f, 8.0f, 16.37f);
        r10.LJJIJIIJI(15.26f);
        r10.LJIJI(0.0f, 0.9f, 0.48f, 1.73f, 1.27f, 2.17f);
        r10.LJIJJ(13.5f, 7.65f);
        r10.LJIJI(0.76f, 0.43f, 1.7f, 0.43f, 2.46f, 0.0f);
        r10.LJIJJ(13.5f, -7.65f);
        r10.LIZ(2.5f, 40.0f, 31.63f);
        r10.LJJIJLIJ(16.37f);
        r10.LJIJI(0.0f, -0.9f, -0.48f, -1.73f, -1.27f, -2.17f);
        r10.LJIJJ(-13.5f, -7.65f);
        r10.LJIIIZ();
        r10.LJJIIZ(-1.48f, 1.74f);
        r10.LJJ(0.5f, 0.5f, 0.0f);
        r10.LJIJJ(13.5f, 7.65f);
        r10.LJJ(0.5f, 0.25f, 0.43f);
        r10.LJJIJIIJI(15.26f);
        r10.LJJ(0.5f, -0.25f, 0.43f);
        r10.LJIJJ(-13.5f, 7.65f);
        r10.LJJ(0.5f, -0.5f, 0.0f);
        r10.LJIJJ(-13.5f, -7.65f);
        r10.LJJ(0.5f, -0.25f, -0.43f);
        r10.LJJIJLIJ(16.37f);
        r10.LJIJI(0.0f, -0.18f, 0.1f, -0.34f, 0.25f, -0.43f);
        r10.LJIJJ(13.5f, -7.65f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
