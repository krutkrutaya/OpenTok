package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS60S0001000_42_I1;

/* renamed from: X.1WBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBC extends Drawable {
    public final C1WBB LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 507));

    public C1WBC(int i, C1WBB c1wbb) {
        this.LIZ = c1wbb;
        this.LIZIZ = 02zF.LIZJ(new AwS60S0001000_42_I1(i, 5));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth <= 0 || iHeight <= 0) {
            return;
        }
        float f = iWidth;
        float f2 = iHeight;
        float fMin = Math.min(f, f2) / 2.0f;
        RectF rectF = new RectF(0.0f, 0.0f, f, f2);
        C1WBB c1wbb = this.LIZ;
        if (c1wbb != null) {
            float fAbs = Math.abs(c1wbb.LIZJ) + c1wbb.LIZ;
            rectF.top += fAbs;
            rectF.bottom -= fAbs;
            rectF.left += fAbs;
            rectF.right -= fAbs;
            canvas.save();
            canvas.translate(0.0f, c1wbb.LIZJ);
            canvas.drawRoundRect(rectF, fMin, fMin, (Paint) this.LIZJ.getValue());
            canvas.restore();
        }
        canvas.drawRoundRect(rectF, fMin, fMin, (Paint) this.LIZIZ.getValue());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return ((Paint) this.LIZIZ.getValue()).getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (((Paint) this.LIZIZ.getValue()).getAlpha() != i) {
            ((Paint) this.LIZIZ.getValue()).setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        ((Paint) this.LIZIZ.getValue()).setColorFilter(colorFilter);
        invalidateSelf();
    }
}
