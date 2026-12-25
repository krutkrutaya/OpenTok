package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Xc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93110Xc5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C93110Xc5() {
        LinearGradient linearGradient = new LinearGradient(38.48f, 48.69f, 38.48f, 1.75f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(38.48f, 48.69f, 38.48f, 1.75f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJJIIZ(41.75f, 25.8f);
        ((05mx) this).LIZJ.LJIJJ(3.44f, 3.45f);
        05rh.m4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(22.54f, 5.5f, -8.96f);
        ((05mx) this).LIZJ.LJIJJ(7.55f, -7.56f);
        ((05mx) this).LIZJ.LJJ(2.78f, 3.9f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Cr(r6);
        r6.LJIL(5.9f, -4.27f, 1.69f);
        r6.LJIJJ(-7.56f, 7.56f);
        r6.LJIL(25.54f, -5.62f, 8.49f);
        r6.LJIJI(-0.65f, 1.6f, -1.52f, 3.51f, -1.55f, 5.26f);
        05rh.Ji(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
