package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73700Wls extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C73700Wls() {
        LinearGradient linearGradient = new LinearGradient(4.0f, 44.0f, 44.0f, 4.0f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.ca(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(24.0f, 37.13f);
        r9.LJJIIJ(-0.28f);
        r9.LJIJJ(-0.2f, -0.01f);
        r9.LJJIIJ(-0.09f);
        r9.LJIJJ(-0.2f, -0.02f);
        r9.LJJIIJ(-0.09f);
        r9.LJIJJ(-0.18f, -0.02f);
        r9.LJJIIJ(-0.1f);
        r9.LJIJJ(-0.11f, -0.01f);
        r9.LJIJI(-1.03f, -0.1f, -2.02f, -0.32f, -2.96f, -0.64f);
        r9.LJIJJ(2.56f, -2.57f);
        r9.LIZJ(10.0f, 24.0f, 14.0f);
        r9.LJIL(10.0f, -9.87f, 11.62f);
        r9.LJJIJIIJI(0.13f);
        r9.LJIJJ(-2.57f, 2.45f);
        r9.LJJ(13.1f, -0.67f, -3.54f);
        r9.LJJIJIIJI(-0.07f);
        r9.LJIJJ(-0.02f, -0.41f);
        05rh.M1(r9);
        r9.LJJ(13.13f, 14.26f, -13.08f);
        r9.LJIJJ(-0.03f, -0.04f);
        r9.LJJ(13.14f, 12.02f, 13.1f);
        05rh.M1(r9);
        r9.LJIJI(0.0f, 7.25f, -5.87f, 13.12f, -13.12f, 13.13f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        r12.LJIIZILJ(24.0f, 31.88f);
        r12.LJIJI(-0.25f, 0.0f, -0.5f, -0.02f, -0.75f, -0.04f);
        r12.LJJIJIIJI(-3.3f);
        r12.LJJI(4.6f, -3.78f, -3.78f);
        r12.LJJIIJ(-3.31f);
        r12.LJIJI(-0.02f, -0.26f, -0.04f, -0.5f, -0.04f, -0.76f);
        r12.LIZLLL(7.87f, 24.0f, 31.88f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r122 = new 05nN();
        this.LJIIIZ = r122;
        r122.LJIIZILJ(15.95f, 36.74f);
        r122.LJIJI(-0.2f, 0.21f, -0.56f, 0.1f, -0.62f, -0.18f);
        r122.LJIJJ(-0.66f, -3.23f);
        r122.LJIJJ(-3.22f, -0.66f);
        r122.LJJ(0.37f, -0.2f, -0.62f);
        r122.LJIJJ(5.0f, -5.0f);
        r122.LJJ(0.37f, 0.33f, -0.1f);
        r122.LJIJJ(2.14f, 0.43f);
        r122.LJIJJ(4.36f, -4.37f);
        r122.LJJ(0.74f, 1.05f, 0.0f);
        r122.LJIJJ(0.83f, 0.83f);
        r122.LJIJI(0.29f, 0.3f, 0.29f, 0.76f, 0.0f, 1.05f);
        r122.LJIJJ(-4.37f, 4.37f);
        r122.LJIJJ(0.44f, 2.14f);
        r122.LJJ(0.37f, -0.1f, 0.34f);
        r122.LJIJJ(-4.98f, 5.0f);
        r122.LJIIIZ();
        r122.LJJIJIL(Path.FillType.WINDING);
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
