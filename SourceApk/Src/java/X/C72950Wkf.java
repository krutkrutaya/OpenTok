package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72950Wkf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72950Wkf() {
        ((05mx) this).LIZJ.LJIIZILJ(33.65f, 18.7f);
        ((05mx) this).LIZJ.LJJ(1.21f, 0.98f, 1.86f);
        ((05mx) this).LIZJ.LJIJJ(-4.73f, 7.32f);
        ((05mx) this).LIZJ.LJJ(2.9f, -4.18f, 0.77f);
        ((05mx) this).LIZJ.LJIJJ(-4.51f, -3.38f);
        ((05mx) this).LIZJ.LJIL(1.16f, -1.4f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-4.7f, 3.77f);
        ((05mx) this).LIZJ.LJJ(1.21f, -1.77f, -1.6f);
        ((05mx) this).LIZJ.LJIJJ(4.72f, -7.33f);
        ((05mx) this).LIZJ.LJJ(2.9f, 4.2f, -0.77f);
        ((05mx) this).LIZJ.LJIJJ(4.5f, 3.39f);
        ((05mx) this).LIZJ.LJIL(1.16f, 1.4f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(4.7f, -3.78f);
        ((05mx) this).LIZJ.LJIJI(0.22f, -0.17f, 0.5f, -0.26f, 0.79f, -0.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(24.0f, 4.01f);
        r8.LJJ(19.45f, 20.0f, 19.43f);
        r8.LJIJJ(-0.03f, 0.98f);
        r8.LJJ(19.44f, -20.04f, 18.46f);
        r8.LJIJI(-1.9f, 0.0f, -3.8f, -0.26f, -5.65f, -0.75f);
        r8.LJIJJ(-3.6f, 1.59f);
        r8.LJJ(3.07f, -4.3f, -2.72f);
        r8.LJIJJ(-0.1f, -3.2f);
        r8.LIZIZ(19.05f, 4.0f, 23.44f);
        r8.LIZIZ(19.35f, 24.0f, 4.01f);
        r8.LJIIIZ();
        r8.LJJIIZ(-0.07f, 3.2f);
        r8.LIZ(16.14f, 7.2f, 23.43f);
        r8.LJJIJIIJI(0.46f);
        r8.LJIL(15.85f, 5.24f, 11.56f);
        r8.LJIJI(0.23f, 0.2f, 0.43f, 0.44f, 0.58f, 0.7f);
        r8.LJIJJ(0.15f, 0.27f);
        r8.LJIJJ(0.12f, 0.29f);
        r8.LJIJI(0.07f, 0.2f, 0.12f, 0.4f, 0.15f, 0.6f);
        r8.LJIJJ(0.03f, 0.3f);
        05rh.dk(r8);
        r8.LJIJJ(0.09f, 3.09f);
        r8.LJIJJ(3.48f, -1.54f);
        r8.LJJ(3.07f, 1.79f, -0.2f);
        r8.LJIJJ(0.25f, 0.05f);
        r8.LJIJJ(0.6f, 0.15f);
        r8.LJIJI(1.41f, 0.34f, 2.85f, 0.5f, 4.3f, 0.5f);
        r8.LJJIIJ(0.06f);
        r8.LIZ(16.25f, 40.8f, 23.44f);
        r8.LJIJJ(-0.02f, -0.81f);
        r8.LIZ(16.25f, 24.04f, 7.2f);
        r8.LJJIIJ(-0.11f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
