package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* renamed from: X.1Odp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC294711Odp extends 05ya implements Runnable {
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RunnableC294711Odp(Drawable drawable, int i) {
        super(drawable);
        drawable.getClass();
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = false;
        this.LLJJJ = i;
        this.LLJJJIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        Rect bounds = getBounds();
        int i = bounds.right - bounds.left;
        int i2 = bounds.bottom - bounds.top;
        float f = this.LLJJJJ;
        if (!this.LLJJJIL) {
            f = 360.0f - f;
        }
        canvas.rotate(f, r1 + (i / 2), r3 + (i2 / 2));
        super.draw(canvas);
        canvas.restoreToCount(iSave);
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        scheduleSelf(this, SystemClock.uptimeMillis() + 20);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AutoRotateDrawable@f04e.run");
        try {
            this.LLJJJJJIL = false;
            this.LLJJJJ += (int) ((20.0f / this.LLJJJ) * 360.0f);
            invalidateSelf();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoRotateDrawable@f04e.run");
        }
        02xm.LIZIZ("AutoRotateDrawable@f04e.run");
    }
}
