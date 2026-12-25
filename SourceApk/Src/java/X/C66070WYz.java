package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66070WYz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66070WYz() {
        ((05mx) this).LIZJ.LJIIZILJ(21.27f, 2.27f);
        ((05mx) this).LIZJ.LIZ(3.0f, 19.5f, 5.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.15f);
        ((05mx) this).LIZJ.LJIIJ(7.65f, 15.5f, 0.0f, 25.15f, 0.0f, 37.0f);
        ((05mx) this).LIZJ.LJIL(3.0f, 5.12f, 2.12f);
        ((05mx) this).LIZJ.LJIIJ(8.75f, 35.5f, 14.22f, 34.0f, 19.5f, 33.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.9f);
        ((05mx) this).LIZJ.LJIL(3.0f, 4.96f, 2.27f);
        ((05mx) this).LIZJ.LJIJJ(21.5f, -18.5f);
        ((05mx) this).LIZJ.LJIL(3.1f, 1.04f, -2.3f);
        ((05mx) this).LIZJ.LJIL(2.9f, -1.01f, -2.22f);
        ((05mx) this).LIZJ.LJIJJ(-21.5f, -19.0f);
        ((05mx) this).LIZJ.LJIL(3.0f, -3.22f, -0.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.23f, 33.7f);
        ((05mx) this).LIZJ.LJJIJLIJ(30.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.57f, -0.11f, -1.09f, -0.35f, -1.53f);
        ((05mx) this).LIZJ.LJIJI(-0.25f, -0.45f, -0.6f, -0.78f, -0.98f, -1.0f);
        ((05mx) this).LIZJ.LJIL(4.47f, -2.22f, -0.48f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.0f, -0.96f, 0.01f, -1.66f, 0.04f);
        ((05mx) this).LIZJ.LJIJI(-4.53f, 0.23f, -9.23f, 1.14f, -13.42f, 3.17f);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 24.1f, 15.23f, 19.82f, 22.43f, 20.0f);
        ((05mx) this).LIZJ.LJIL(3.0f, 3.07f, -3.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.35f);
        ((05mx) this).LIZJ.LJIJJ(13.94f, 12.32f);
        ((05mx) this).LIZJ.LJIJJ(-13.94f, 12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Gl(r5);
        r5.LJIIZILJ(24.5f, 30.5f);
        r5.LJJIJIIJI(7.64f);
        r5.LJIJJ(16.46f, -14.16f);
        r5.LJIILL(24.5f, 9.44f);
        r5.LJJIJLIJ(17.0f);
        r5.LJJ(2.0f, -2.05f, 2.0f);
        r5.LJIJI(-8.4f, -0.21f, -15.62f, 5.34f, -17.09f, 13.66f);
        r5.LJIJI(4.47f, -2.7f, 9.8f, -3.87f, 14.98f, -4.13f);
        r5.LJIJI(0.68f, -0.03f, 1.22f, -0.04f, 1.6f, -0.04f);
        r5.LJIJI(1.19f, 0.0f, 2.56f, 0.26f, 2.56f, 2.01f);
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
