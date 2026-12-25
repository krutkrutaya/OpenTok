package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76990WrB extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C76990WrB() {
        LinearGradient linearGradient = new LinearGradient(40.97f, 7.03f, 7.03f, 40.97f, new int[]{-13127966, -14772536}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r2 = new 05nN();
        this.LJI = r2;
        r2.LJIIZILJ(7.03f, 40.97f);
        r2.LIZJ(24.0f, 40.97f, 7.03f);
        r2.LIZ(24.0f, 7.03f, 40.97f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJJIIZ(9.99f, 23.8f);
        r5.LJIJJ(16.16f, -6.67f);
        r5.LJIJI(1.6f, -0.7f, 7.0f, -2.91f, 7.0f, -2.91f);
        r5.LJJIJ(2.5f, -0.97f, 2.3f, 1.39f);
        r5.LJIJI(-0.07f, 0.97f, -0.63f, 4.37f, -1.18f, 8.04f);
        r5.LJIJJ(-1.74f, 10.9f);
        r5.LJJIIZI(-0.14f, 1.59f, -1.32f, 1.87f);
        r5.LJIJI(-1.18f, 0.27f, -3.12f, -0.97f, -3.46f, -1.25f);
        r5.LJIJI(-0.28f, -0.21f, -5.2f, -3.33f, -7.01f, -4.86f);
        r5.LJIJI(-0.49f, -0.41f, -1.04f, -1.25f, 0.07f, -2.22f);
        r5.LJIJI(2.5f, -2.29f, 5.48f, -5.13f, 7.28f, -6.93f);
        r5.LJIJI(0.84f, -0.84f, 1.67f, -2.78f, -1.8f, -0.42f);
        05rh.hg(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
