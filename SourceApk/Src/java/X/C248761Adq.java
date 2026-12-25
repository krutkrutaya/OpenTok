package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.1Adq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248761Adq extends Drawable {
    public float LIZ;
    public float LIZIZ;
    public final Paint LIZJ = new Paint();
    public final Paint LIZLLL = new Paint();
    public final float LJ;

    public C248761Adq(1Sl2 r3) {
        this.LJ = 060E.LIZJ(12.0f, r3.LIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ <= 0.0f) {
            return;
        }
        float fHeight = getBounds().height();
        this.LIZJ.setColor(Color.argb((int) ((1.0f - this.LIZIZ) * 76.5f), 0, 0, 0));
        canvas.drawRect(0.0f, 0.0f, this.LIZ, fHeight, this.LIZJ);
        float f = this.LIZ - this.LJ;
        this.LIZLLL.setShader(new LinearGradient(f, 0.0f, this.LIZ, 0.0f, 0, 855638016, Shader.TileMode.CLAMP));
        canvas.drawRect(f, 0.0f, this.LIZ, fHeight, this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
