package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0Xcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93440Xcc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C93440Xcc() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-8875, -8875, -43970, -3655765}, new float[]{0.0f, 0.1f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{0.0f, 44.2453f, 12.75f, -47.5715f, 0.0f, 51.7f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-13143608, -13143608, 6684927}, new float[]{0.0f, 0.13f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{4.17378f, -85.947f, -8.04f, 20.851f, 17.2138f, 3.46f, 0.0f, 0.0f, 1.0f});
        radialGradient2.setLocalMatrix(matrix2);
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(radialGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJJIIZ(17.09f, 26.22f);
        r4.LJIJJ(3.38f, -5.0f);
        r4.LJJ(1.8f, 2.5f, -0.42f);
        05rh.Bo(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r12 = new 05nN();
        this.LJIIIZ = r12;
        05rh.c5(r12);
        r12.LJJIJ(-13.0f, 5.37f, -13.0f, 12.6f);
        05rh.pj(r12);
        r12.LJJIIZ(-0.55f, -5.47f);
        r12.LJIJI(0.6f, 0.54f, 1.0f, 1.32f, 1.02f, 2.18f);
        r12.LJIJJ(0.03f, 0.89f);
        r12.LJIJJ(1.27f, -0.57f);
        r12.LJJ(3.06f, 2.04f, -0.15f);
        r12.LJIJI(1.0f, 0.28f, 2.1f, 0.43f, 3.23f, 0.43f);
        r12.LJIJI(6.3f, 0.0f, 11.0f, -4.54f, 11.0f, -10.6f);
        r12.LJIIJ(35.0f, 17.53f, 30.29f, 13.0f, 24.0f, 13.0f);
        r12.LJIJI(-6.3f, 0.0f, -11.0f, 4.54f, -11.0f, 10.6f);
        r12.LJIJI(0.0f, 3.23f, 1.31f, 5.96f, 3.41f, 7.84f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
