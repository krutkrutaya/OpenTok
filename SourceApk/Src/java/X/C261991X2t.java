package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: X.1X2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261991X2t extends AbstractC028505mx {
    public final boolean LJ;

    public C261991X2t(boolean z, float f) {
        this.LJ = z;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f) * 844.0f;
        float f2 = fLJ / 2.0f;
        this.LIZJ.LJIIZILJ(60.4167f, fLJ);
        this.LIZJ.LJIILL(27.0833f, fLJ);
        this.LIZJ.LJIIJ(12.1256f, fLJ, 0.0f, fLJ * 0.7761402f, 0.0f, f2);
        this.LIZJ.LJIIJ(0.0f, fLJ * 0.2238598f, 12.1256f, 0.0f, 27.0833f, 0.0f);
        this.LIZJ.LJIILL(60.4167f, 0.0f);
        this.LIZJ.LJIILL(60.4167f, fLJ);
        this.LIZJ.LJIIIZ();
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setShader(new LinearGradient(-6.25f, f2, 60.4167f, f2, Color.argb(77, 255, 255, 255), 0, Shader.TileMode.CLAMP));
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(50.0f, 844.0f, canvas);
        if (this.LJ) {
            canvas.translate(50.0f, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
