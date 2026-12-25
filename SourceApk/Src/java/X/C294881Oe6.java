package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.1Oe6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294881Oe6 extends 05ya {
    public final float LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C294881Oe6(Drawable drawable, boolean z) {
        super(drawable);
        float f = z ? 5.0f : -5.0f;
        this.LLJJJ = f;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        intrinsicWidth = intrinsicWidth < 1 ? 1 : intrinsicWidth;
        this.LLJJJIL = intrinsicWidth;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int i = intrinsicHeight >= 1 ? intrinsicHeight : 1;
        this.LLJJJJ = i;
        double radians = Math.toRadians(f);
        double d = intrinsicWidth;
        double d2 = i;
        this.LLJJJJJIL = (int) Math.ceil((Math.abs(Math.cos(radians)) * d) + (Math.abs(Math.sin(radians)) * d2));
        this.LLJJJJLIIL = (int) Math.ceil((d2 * Math.abs(Math.cos(radians))) + (d * Math.abs(Math.sin(radians))));
        drawable.setBounds(0, 0, intrinsicWidth, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        Drawable drawable;
        if (getBounds().isEmpty() || (drawable = ((05ya) this).LL) == null) {
            return;
        }
        Rect bounds = drawable.getBounds();
        if (bounds.left != 0 || bounds.top != 0 || bounds.right != this.LLJJJIL || bounds.bottom != this.LLJJJJ) {
            drawable.setBounds(0, 0, this.LLJJJIL, this.LLJJJJ);
        }
        int iSave = canvas.save();
        try {
            float fMin = Math.min(getBounds().width() / this.LLJJJJJIL, getBounds().height() / this.LLJJJJLIIL);
            canvas.translate(getBounds().exactCenterX(), getBounds().exactCenterY());
            canvas.scale(fMin, fMin);
            canvas.rotate(this.LLJJJ);
            canvas.translate((-this.LLJJJIL) / 2.0f, (-this.LLJJJJ) / 2.0f);
            drawable.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final int getIntrinsicHeight() {
        return this.LLJJJJLIIL;
    }

    public final int getIntrinsicWidth() {
        return this.LLJJJJJIL;
    }

    public final void onBoundsChange(Rect rect) {
    }
}
