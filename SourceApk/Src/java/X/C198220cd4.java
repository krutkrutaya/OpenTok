package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.lang.ref.WeakReference;

/* renamed from: X.0cd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198220cd4 extends ImageSpan {
    public int LL;
    public int LLJJIJI;
    public WeakReference<Drawable> LLJJIJIIJIL;

    public C198220cd4(TuxIconDrawable tuxIconDrawable) {
        super(tuxIconDrawable);
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.save();
        int i6 = getDrawable().getBounds().bottom;
        canvas.translate(f + 0, (i5 - i6) - (((i5 - i3) / 2) - ((i6 - r0.top) / 2)));
        getDrawable().draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ImageSpan, android.text.style.DynamicDrawableSpan
    public final Drawable getDrawable() {
        Drawable drawable;
        WeakReference<Drawable> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (drawable = weakReference.get()) == null) {
            drawable = super.getDrawable();
            double intrinsicWidth = drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
            int intrinsicWidth2 = this.LL;
            if (intrinsicWidth2 <= 0) {
                intrinsicWidth2 = drawable.getIntrinsicWidth();
            }
            this.LL = intrinsicWidth2;
            int intrinsicHeight = this.LLJJIJI;
            if (intrinsicHeight <= 0) {
                intrinsicHeight = drawable.getIntrinsicHeight();
            }
            this.LLJJIJI = intrinsicHeight;
            if (drawable.getIntrinsicWidth() > drawable.getIntrinsicHeight()) {
                this.LLJJIJI = (int) (this.LL / intrinsicWidth);
            } else if (drawable.getIntrinsicWidth() < drawable.getIntrinsicHeight()) {
                this.LL = (int) (this.LLJJIJI * intrinsicWidth);
            }
            drawable.setBounds(0, 0, this.LL, this.LLJJIJI);
            this.LLJJIJIIJIL = new WeakReference<>(drawable);
        }
        return drawable;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Rect bounds = getDrawable().getBounds();
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i3 = fontMetricsInt2.descent - fontMetricsInt2.ascent;
            int iHeight = bounds.height();
            int i4 = fontMetricsInt2.ascent - ((int) ((iHeight - i3) / 2.0f));
            fontMetricsInt.ascent = i4;
            int i5 = iHeight + i4;
            fontMetricsInt.descent = i5;
            fontMetricsInt.top = i4;
            fontMetricsInt.bottom = i5;
        }
        return bounds.right;
    }
}
