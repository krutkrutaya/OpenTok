package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93410XcZ extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C93410XcZ() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-8875, -8875, -43970, -3655765}, new float[]{0.0f, 0.1f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{0.0f, 44.2453f, 12.75f, -47.5715f, 0.0f, 51.7f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-13143608, -13143608, 6684927}, new float[]{0.0f, 0.13f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{4.17378f, -85.947f, -8.04f, 20.851f, 17.2138f, 3.46f, 0.0f, 0.0f, 1.0f});
        radialGradient2.setLocalMatrix(matrix2);
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Uc(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(radialGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r13 = new 05nN();
        this.LJIIIIZZ = r13;
        05rh.Uc(r13);
        r13.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(radialGradient2);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r4 = new 05nN();
        this.LJIIJ = r4;
        05rh.p9(r4);
        r4.LJJI(1.18f, -1.52f, -1.81f);
        r4.LJIL(13.15f, -1.81f, 1.86f);
        r4.LJIL(1.18f, 1.84f, 1.47f);
        r4.LJJ(10.84f, 1.5f, -1.52f);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.26f, 4.76f);
        r4.LJJI(1.18f, -2.24f, -0.77f);
        r4.LJIL(13.27f, -0.72f, 4.34f);
        r4.LJJI(1.18f, 2.36f, 0.0f);
        r4.LJJ(11.17f, 0.6f, -3.57f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.02f, 7.14f);
        r4.LJJI(1.18f, -2.2f, 0.84f);
        r4.LJIL(12.44f, 3.06f, 4.6f);
        r4.LJIL(1.18f, 1.63f, -1.7f);
        r4.LJJ(10.07f, -2.49f, -3.74f);
        r4.LJIIIZ();
        r4.LJIIZILJ(20.2f, 34.0f);
        r4.LJIL(1.18f, -0.73f, 2.25f);
        r4.LJIL(15.66f, 6.77f, 0.64f);
        r4.LJIL(1.18f, -0.29f, -2.35f);
        05rh.Nf(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
