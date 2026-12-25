package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1OAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAO extends Drawable {
    public C1OAP LIZ;
    public final Paint LIZIZ;
    public final RectF LIZJ;
    public float LIZLLL;

    public C1OAO() {
        this(null);
    }

    public C1OAO(C1OAP c1oap) {
        this.LIZ = c1oap;
        this.LIZIZ = new Paint(3);
        this.LIZJ = new RectF();
    }

    public final void LIZ(Canvas canvas, Bitmap bitmap, float f, float f2, float f3) {
        float f4 = getBounds().top;
        this.LIZJ.set(f, f4, f2 + f, f3 + f4);
        canvas.drawBitmap(bitmap, (Rect) null, this.LIZJ, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1OAP c1oap = this.LIZ;
        if (c1oap == null) {
            return;
        }
        Bitmap bitmap = c1oap.LIZ;
        Bitmap bitmap2 = c1oap.LIZIZ;
        Bitmap bitmap3 = c1oap.LIZJ;
        float width = bitmap != null ? bitmap.getWidth() / bitmap.getHeight() : 0.0f;
        float width2 = bitmap3 != null ? bitmap3.getWidth() / bitmap3.getHeight() : 0.0f;
        float width3 = bitmap2 != null ? bitmap2.getWidth() / bitmap2.getHeight() : 0.0f;
        float fMin = this.LIZLLL;
        if (fMin <= 0.0f) {
            fMin = Math.min(getBounds().height(), getBounds().width() / (bitmap2 != null ? (Math.max(width, width2) * 2) + width3 : width + width2));
        }
        if (bitmap != null) {
            LIZ(canvas, bitmap, getBounds().left, width * fMin, fMin);
        }
        if (bitmap3 != null) {
            float f = width2 * fMin;
            LIZ(canvas, bitmap3, getBounds().right - f, f, fMin);
        }
        if (bitmap2 != null) {
            float f2 = width3 * fMin;
            LIZ(canvas, bitmap2, getBounds().exactCenterX() - (f2 / 2), f2, fMin);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
