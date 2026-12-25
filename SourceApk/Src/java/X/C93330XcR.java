package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93330XcR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93330XcR() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-8875, -8875, -43970, -3655765}, new float[]{0.0f, 0.1f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{0.0f, 36.8711f, 14.63f, -39.643f, 0.0f, 47.08f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-13143608, -13143608, 6684927}, new float[]{0.0f, 0.13f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{3.47815f, -71.6225f, -2.7f, 17.3759f, 14.3448f, 6.88f, 0.0f, 0.0f, 1.0f});
        radialGradient2.setLocalMatrix(matrix2);
        05rh.kq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.kq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(radialGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r14 = new 05nN();
        this.LJII = r14;
        r14.LJIIZILJ(24.0f, 9.23f);
        r14.LJIJI(-4.01f, 0.0f, -4.52f, 0.02f, -6.09f, 0.09f);
        r14.LJIJI(-1.57f, 0.07f, -2.65f, 0.32f, -3.58f, 0.69f);
        r14.LJIJI(-0.98f, 0.37f, -1.8f, 0.88f, -2.62f, 1.7f);
        r14.LJIL(7.25f, -1.7f, 2.62f);
        r14.LJIL(10.8f, -0.69f, 3.58f);
        r14.LJIJI(-0.07f, 1.58f, -0.09f, 2.08f, -0.09f, 6.1f);
        r14.LJIJI(0.0f, 4.0f, 0.02f, 4.5f, 0.09f, 6.08f);
        r14.LJIJI(0.07f, 1.57f, 0.32f, 2.65f, 0.69f, 3.59f);
        r14.LJIJI(0.37f, 0.97f, 0.88f, 1.8f, 1.7f, 2.61f);
        r14.LJIL(7.23f, 2.61f, 1.7f);
        r14.LJIJI(0.94f, 0.37f, 2.02f, 0.62f, 3.59f, 0.7f);
        r14.LJIJI(1.57f, 0.06f, 2.08f, 0.08f, 6.09f, 0.08f);
        r14.LJIJI(4.0f, 0.0f, 4.5f, -0.02f, 6.08f, -0.09f);
        r14.LJIJI(1.58f, -0.07f, 2.65f, -0.32f, 3.59f, -0.68f);
        r14.LJIJI(0.97f, -0.38f, 1.8f, -0.89f, 2.61f, -1.7f);
        r14.LJIL(7.25f, 1.7f, -2.62f);
        r14.LJIJI(0.37f, -0.94f, 0.62f, -2.02f, 0.7f, -3.59f);
        r14.LJIJI(0.07f, -1.57f, 0.08f, -2.08f, 0.08f, -6.09f);
        r14.LJJIJ(-0.01f, -4.51f, -0.09f, -6.09f);
        r14.LJIL(10.95f, -0.68f, -3.58f);
        r14.LJIL(7.25f, -1.7f, -2.62f);
        r14.LJIL(7.22f, -2.62f, -1.7f);
        r14.LJIJI(-0.94f, -0.37f, -2.02f, -0.62f, -3.59f, -0.69f);
        r14.LJIJI(-1.57f, -0.07f, -2.07f, -0.09f, -6.09f, -0.09f);
        r14.LJIIIZ();
        r14.LJJIIZ(-1.33f, 2.66f);
        05rh.LLLLLZIL(r14);
        r14.LJIJI(3.94f, 0.0f, 4.4f, 0.02f, 5.97f, 0.09f);
        r14.LJIJI(1.44f, 0.06f, 2.22f, 0.3f, 2.74f, 0.5f);
        r14.LJIJI(0.69f, 0.27f, 1.18f, 0.6f, 1.7f, 1.11f);
        r14.LJIJI(0.51f, 0.52f, 0.83f, 1.01f, 1.1f, 1.7f);
        r14.LJIJI(0.2f, 0.52f, 0.44f, 1.3f, 0.5f, 2.74f);
        r14.LJIJI(0.08f, 1.56f, 0.1f, 2.03f, 0.1f, 5.97f);
        r14.LJJIJ(-0.02f, 4.4f, -0.1f, 5.97f);
        r14.LJJ(8.17f, -0.5f, 2.74f);
        r14.LJJ(4.57f, -1.1f, 1.7f);
        r14.LJIJI(-0.52f, 0.51f, -1.01f, 0.83f, -1.7f, 1.1f);
        r14.LJIJI(-0.52f, 0.2f, -1.3f, 0.44f, -2.74f, 0.5f);
        r14.LJIJI(-1.56f, 0.08f, -2.03f, 0.1f, -5.97f, 0.1f);
        r14.LJJIJ(-4.41f, -0.02f, -5.97f, -0.1f);
        r14.LJJ(8.19f, -2.74f, -0.5f);
        r14.LJJ(4.57f, -1.7f, -1.1f);
        r14.LJIJI(-0.52f, -0.52f, -0.84f, -1.01f, -1.1f, -1.7f);
        r14.LJIJI(-0.2f, -0.52f, -0.45f, -1.3f, -0.51f, -2.75f);
        r14.LJIJI(-0.07f, -1.55f, -0.09f, -2.02f, -0.09f, -5.97f);
        r14.LJIJI(0.0f, -3.94f, 0.02f, -4.4f, 0.09f, -5.96f);
        r14.LJIJI(0.06f, -1.44f, 0.3f, -2.22f, 0.5f, -2.74f);
        r14.LJIJI(0.27f, -0.7f, 0.6f, -1.19f, 1.11f, -1.7f);
        r14.LJIJI(0.52f, -0.52f, 1.01f, -0.84f, 1.7f, -1.1f);
        r14.LJIJI(0.52f, -0.21f, 1.3f, -0.45f, 2.74f, -0.52f);
        r14.LJIJI(1.36f, -0.06f, 1.9f, -0.08f, 4.64f, -0.08f);
        r14.LJIIIZ();
        r14.LJJIIZ(9.21f, 2.46f);
        r14.LJJI(1.77f, 0.0f, 3.54f);
        r14.LJIL(1.77f, 0.0f, -3.54f);
        r14.LJIIIZ();
        r14.LJIIZILJ(24.0f, 16.42f);
        r14.LJJI(7.58f, 0.0f, 15.16f);
        r14.LJIL(7.58f, 0.0f, -15.16f);
        r14.LJIIIZ();
        r14.LJJIIZ(0.0f, 2.66f);
        r14.LJJIFFI(4.92f, 0.0f, 9.84f);
        r14.LJJ(4.92f, 0.0f, -9.84f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
