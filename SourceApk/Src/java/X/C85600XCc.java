package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85600XCc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85600XCc() {
        ((05mx) this).LIZJ.LJIIZILJ(18.44f, 16.33f);
        ((05mx) this).LIZJ.LJJ(2.7f, 3.55f, 0.89f);
        ((05mx) this).LIZJ.LJIJJ(4.84f, 6.98f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.71f, 0.6f, 0.84f, 0.71f, 0.92f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.09f, 0.29f, 0.15f, 0.44f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.01f, 0.3f, -0.01f, 1.14f, -0.22f);
        ((05mx) this).LIZJ.LJIJI(2.25f, -0.57f, 5.82f, -1.47f, 7.99f, -2.0f);
        ((05mx) this).LIZJ.LJIJI(1.39f, -0.34f, 2.84f, 0.2f, 3.7f, 1.35f);
        ((05mx) this).LIZJ.LJIJJ(0.32f, 0.46f);
        ((05mx) this).LIZJ.LJIJJ(0.35f, 0.53f);
        ((05mx) this).LIZJ.LJIJI(1.8f, 2.78f, 2.95f, 6.88f, 3.43f, 10.03f);
        ((05mx) this).LIZJ.LJIJJ(0.04f, 0.24f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.16f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.23f);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 43.96f, 39.0f);
        ((05mx) this).LIZJ.LJJ(10.3f, -2.21f, 2.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.02f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(-2.26f, 1.57f);
        05rh.vf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.1f, 0.64f, -0.02f, 0.83f, -0.3f);
        05rh.ci(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(20.0f, 1.0f);
        r13.LJJ(18.0f, 17.51f, 13.83f);
        r13.LJJ(0.96f, -0.78f, 1.16f);
        r13.LJIJJ(-1.96f, 0.35f);
        r13.LJIJI(-0.55f, 0.1f, -1.07f, -0.26f, -1.2f, -0.8f);
        r13.LIZJ(14.0f, 13.4f, 31.36f);
        r13.LJIJI(0.5f, 0.26f, 0.72f, 0.84f, 0.5f, 1.35f);
        r13.LJIJJ(-0.82f, 1.83f);
        r13.LJJ(0.96f, -1.3f, 0.48f);
        r13.LIZIZ(18.0f, 20.0f, 1.0f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        r12.LJIIZILJ(20.0f, 8.0f);
        r12.LJJ(11.0f, 10.6f, 8.08f);
        r12.LJJ(0.93f, -0.76f, 1.15f);
        r12.LJIJJ(-1.97f, 0.35f);
        r12.LJIJI(-0.54f, 0.1f, -1.05f, -0.27f, -1.23f, -0.79f);
        r12.LJJI(7.0f, -10.36f, 8.14f);
        r12.LJIJI(0.46f, 0.29f, 0.7f, 0.88f, 0.47f, 1.38f);
        r12.LJIJJ(-0.81f, 1.83f);
        r12.LJJ(0.93f, -1.3f, 0.46f);
        r12.LIZIZ(11.0f, 20.0f, 8.0f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
