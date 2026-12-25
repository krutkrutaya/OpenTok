package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68600Wde extends 05mx {
    public C68600Wde() {
        LinearGradient linearGradient = new LinearGradient(38.56f, 48.39f, 38.56f, 1.06f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Zk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-3.17f, -3.17f, -4.75f, -4.75f, -5.34f, -6.58f);
        ((05mx) this).LIZJ.LJJ(8.0f, 0.0f, -4.94f);
        ((05mx) this).LIZJ.LJIJI(0.59f, -1.83f, 2.17f, -3.41f, 5.34f, -6.58f);
        ((05mx) this).LIZJ.LJIJJ(7.9f, -7.9f);
        ((05mx) this).LIZJ.LJIJI(3.17f, -3.17f, 4.75f, -4.75f, 6.58f, -5.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(8.1f, 12.58f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.57f, 0.83f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.38f);
        ((05mx) this).LIZJ.LJJIIJ(-1.15f);
        ((05mx) this).LIZJ.LJIJI(-1.65f, 0.0f, -4.0f, 0.0f, -5.1f, 0.09f);
        ((05mx) this).LIZJ.LJIJI(-1.12f, 0.1f, -2.16f, 0.29f, -3.13f, 0.78f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(-0.49f, 0.97f, -0.69f, 2.0f, -0.78f, 3.13f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, 1.1f, -0.09f, 0.97f, -0.09f, 2.61f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(2.5f, 5.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.07f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.08f, 0.0f, -0.52f, 0.07f, -1.4f);
        ((05mx) this).LIZJ.LJIJI(0.08f, -0.88f, 0.2f, -1.33f, 0.37f, -1.64f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.74f, -1.75f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -0.16f, 0.77f, -0.29f, 1.64f, -0.36f);
        ((05mx) this).LIZJ.LJIJI(0.9f, -0.07f, 2.07f, -0.07f, 3.78f, -0.07f);
        ((05mx) this).LIZJ.LJJIIJ(1.15f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.56f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.57f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(8.5f, -5.89f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, -1.64f);
        ((05mx) this).LIZJ.LJIJJ(-8.5f, -5.89f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
