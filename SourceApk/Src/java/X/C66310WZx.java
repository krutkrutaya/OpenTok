package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66310WZx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66310WZx() {
        LinearGradient linearGradient = new LinearGradient(15.5f, 6.0f, 29.12f, 43.16f, new int[]{-15351297, -15351297, -8082945, -10250241, -3633941}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(38.5f, 1.0f, 37.0f, 13.5f, new int[]{-15351297, -15351297, -8082945, -10250241, -3633941}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(19.32f, 4.56f);
        ((05mx) this).LIZJ.LJIJI(2.6f, -0.63f, 4.46f, 8.07f, 9.6f, 11.4f);
        ((05mx) this).LIZJ.LJIJI(5.31f, 3.06f, 13.9f, 0.77f, 14.52f, 3.36f);
        ((05mx) this).LIZJ.LJIJI(0.63f, 2.6f, -8.07f, 4.46f, -11.4f, 9.6f);
        ((05mx) this).LIZJ.LJIJI(-3.06f, 5.31f, -0.77f, 13.9f, -3.36f, 14.53f);
        ((05mx) this).LIZJ.LJIJI(-2.6f, 0.62f, -4.46f, -8.08f, -9.6f, -11.4f);
        ((05mx) this).LIZJ.LJIJI(-5.31f, -3.07f, -13.9f, -0.78f, -14.52f, -3.37f);
        ((05mx) this).LIZJ.LJIJI(-0.63f, -2.6f, 8.07f, -4.46f, 11.4f, -9.6f);
        ((05mx) this).LIZJ.LJIJI(3.06f, -5.31f, 0.77f, -13.9f, 3.36f, -14.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.oq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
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
