package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2552710k8 implements LeadingMarginSpan {
    public final 0Rfq LL;
    public final Rect LLJJIJI = 0RhR.LIZ;
    public final Paint LLJJIJIIJIL = 0RhR.LIZJ;

    public C2552710k8(0Rfq r2) {
        this.LL = r2;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int width;
        int i8 = i3 + ((i5 - i3) / 2);
        this.LLJJIJIIJIL.set(paint);
        this.LL.LIZLLL(this.LLJJIJIIJIL);
        int strokeWidth = (int) ((((int) (this.LLJJIJIIJIL.getStrokeWidth() + 0.5f)) / 2.0f) + 0.5f);
        if (i2 > 0) {
            width = canvas.getWidth();
        } else {
            width = i;
            i -= canvas.getWidth();
        }
        this.LLJJIJI.set(i, i8 - strokeWidth, width, i8 + strokeWidth);
        canvas.drawRect(this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }
}
