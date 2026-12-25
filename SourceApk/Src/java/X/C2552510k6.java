package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2552510k6 implements LeadingMarginSpan {
    public final 0Rfq LL;
    public final Rect LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C2552510k6(0Rfq r2) {
        this.LLJJIJI = 0RhR.LIZ;
        this.LLJJIJIIJIL = 0RhR.LIZJ;
        this.LLJJIJIL = 0;
        this.LL = r2;
    }

    public C2552510k6(0Rfq r2, int i) {
        this.LLJJIJI = 0RhR.LIZ;
        this.LLJJIJIIJIL = 0RhR.LIZJ;
        this.LLJJIJIL = 0;
        this.LL = r2;
        this.LLJJIJIL = i;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int i8 = this.LL.LIZLLL;
        if (i8 == 0) {
            i8 = (int) ((r0.LIZJ * 0.25f) + 0.5f);
        }
        this.LLJJIJIIJIL.set(paint);
        0Rfq r0 = this.LL;
        Paint paint2 = this.LLJJIJIIJIL;
        int color = r0.LJ;
        if (color == 0) {
            color = (paint2.getColor() & 16777215) | 419430400;
        }
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(color);
        int i9 = i8 * i2;
        int i10 = i + i9;
        int i11 = i9 + i10;
        int iMin = Math.min(i10, i11);
        int iMax = Math.max(i10, i11);
        Rect rect = this.LLJJIJI;
        int i12 = this.LLJJIJIL * i2;
        rect.set(iMin + i12, i3, iMax + i12, i5);
        canvas.drawRect(this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LIZJ;
    }
}
