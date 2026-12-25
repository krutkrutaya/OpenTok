package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93370XcV extends 05mx {
    public C93370XcV() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-50582, -119723}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{15.9748f, -24.866f, 15.83f, 22.7938f, 17.4595f, 13.25f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 4.5f);
        ((05mx) this).LIZJ.LJIJI(6.0f, 0.0f, 9.0f, 4.0f, 9.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIJ(3.0f, -4.0f, 9.0f, -4.0f);
        ((05mx) this).LIZJ.LJIJI(7.0f, 0.0f, 12.0f, 5.5f, 12.0f, 12.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 8.0f, -6.54f, 15.13f, -12.5f, 20.5f);
        ((05mx) this).LIZJ.LJIIJ(28.82f, 40.81f, 26.0f, 43.0f, 24.0f, 43.0f);
        ((05mx) this).LIZJ.LJJIJ(-4.9f, -2.2f, -8.5f, -5.5f);
        ((05mx) this).LIZJ.LJIIJ(9.64f, 32.13f, 3.0f, 25.0f, 3.0f, 17.0f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 10.0f, 8.0f, 4.5f, 15.0f, 4.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
