package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86100XEa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C86100XEa() {
        LinearGradient linearGradient = new LinearGradient(5.0f, 45.0f, 46.79f, 7.19f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.xl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.aq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-2892545);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(25.62f, 14.4f);
        r10.LJJ(1.6f, 1.36f, 1.81f);
        r10.LJIJJ(-2.8f, 19.97f);
        r10.LJJ(1.6f, -3.17f, -0.45f);
        r10.LJIJJ(2.8f, -19.96f);
        r10.LJJ(1.6f, 1.8f, -1.36f);
        r10.LJIIIZ();
        r10.LJIIZILJ(15.8f, 20.4f);
        r10.LJJ(1.6f, 2.0f, 2.5f);
        r10.LJIJJ(-3.53f, 2.82f);
        r10.LJIJJ(3.76f, 4.51f);
        r10.LJJIFFI(1.6f, -2.46f, 2.05f);
        r10.LJIJJ(-4.17f, -5.0f);
        r10.LJJ(2.56f, 0.36f, -3.65f);
        r10.LJIJJ(4.04f, -3.22f);
        r10.LJIIIZ();
        r10.LJIIZILJ(29.95f, 20.65f);
        r10.LJJ(1.6f, 2.25f, -0.24f);
        r10.LJIJJ(4.03f, 3.22f);
        r10.LJIJI(1.12f, 0.9f, 1.29f, 2.54f, 0.37f, 3.64f);
        r10.LJIJJ(-4.17f, 5.0f);
        r10.LJJ(1.6f, -2.46f, -2.04f);
        r10.LJIJJ(3.76f, -4.5f);
        r10.LJIJJ(-3.53f, -2.83f);
        r10.LJJ(1.6f, -0.25f, -2.25f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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
