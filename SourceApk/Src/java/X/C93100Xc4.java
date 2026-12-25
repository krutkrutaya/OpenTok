package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0Xc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93100Xc4 extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final Paint LIZJ;
    public final RectF LIZLLL;

    public C93100Xc4(int i, float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setColor(i);
        this.LIZJ = paint;
        this.LIZLLL = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ <= 0.0f || getBounds().isEmpty()) {
            return;
        }
        float f = this.LIZ / 2.0f;
        this.LIZLLL.set(getBounds().left + f, getBounds().top + f, getBounds().right - f, getBounds().bottom - f);
        float f2 = this.LIZIZ - f;
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        canvas.drawRoundRect(this.LIZLLL, f3, f3, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
