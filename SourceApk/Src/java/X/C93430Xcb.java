package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0Xcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93430Xcb extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;

    public C93430Xcb() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-8875, -8875, -43970, -3655765}, new float[]{0.0f, 0.1f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{0.0f, 44.2453f, 12.75f, -47.5715f, 0.0f, 51.7f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-13143608, -13143608, 6684927}, new float[]{0.0f, 0.13f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{4.17378f, -85.947f, -8.04f, 20.851f, 17.2138f, 3.46f, 0.0f, 0.0f, 1.0f});
        radialGradient2.setLocalMatrix(matrix2);
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.Uc(r22);
        r22.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(radialGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r23 = new 05nN();
        this.LJIIIIZZ = r23;
        05rh.Uc(r23);
        r23.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(radialGradient2);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r4 = new 05nN();
        this.LJIIJ = r4;
        r4.LJJIIZ(17.09f, 26.22f);
        r4.LJIJJ(3.38f, -5.0f);
        r4.LJIJI(0.54f, -0.79f, 1.69f, -0.98f, 2.5f, -0.42f);
        05rh.Bo(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r12 = new 05nN();
        this.LJIIL = r12;
        05rh.c5(r12);
        r12.LJJIJ(-13.0f, 5.36f, -13.0f, 12.6f);
        05rh.pj(r12);
        r12.LJJIIZ(-0.55f, -5.46f);
        r12.LJIJI(0.6f, 0.53f, 1.0f, 1.3f, 1.02f, 2.17f);
        r12.LJIJJ(0.03f, 0.89f);
        r12.LJIJJ(1.27f, -0.56f);
        r12.LJJ(3.06f, 2.04f, -0.16f);
        r12.LJIJI(1.0f, 0.28f, 2.1f, 0.43f, 3.23f, 0.43f);
        r12.LJIJI(6.3f, 0.0f, 11.0f, -4.54f, 11.0f, -10.6f);
        r12.LJIIJ(35.0f, 17.53f, 30.29f, 13.0f, 24.0f, 13.0f);
        r12.LJIJI(-6.3f, 0.0f, -11.0f, 4.54f, -11.0f, 10.6f);
        r12.LJIJI(0.0f, 3.23f, 1.31f, 5.96f, 3.41f, 7.85f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
    }
}
