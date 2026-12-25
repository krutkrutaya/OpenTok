package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import kotlin.Pair;

/* renamed from: X.10jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2551810jz implements LeadingMarginSpan {
    public final 0Rfq LL;
    public final 0RaP LLJJIJI;
    public final Rect LLJJIJIIJIL = new Rect();
    public final Paint LLJJIJIL = new Paint();

    public C2551810jz(0Rfq r2, 0RaP r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        Spanned spanned;
        int iLJII = i3;
        int iLJII2 = i5;
        int spanEnd = i7;
        int spanStart = i6;
        int iLIZ = 0RcT.LIZ(Integer.valueOf(this.LLJJIJI.LIZIZ));
        this.LLJJIJIL.set(paint);
        0Rfq r0 = this.LL;
        Paint paint2 = this.LLJJIJIL;
        int color = r0.LJ;
        if (color == 0) {
            color = (paint2.getColor() & 16777215) | 419430400;
        }
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(color);
        int i8 = iLIZ * i2;
        int i9 = i + i8;
        int i10 = i8 + i9;
        int i11 = (-this.LLJJIJI.LJIIIZ) * i2;
        if (charSequence instanceof Spanned) {
            spanned = (Spanned) charSequence;
            if (spanned != null) {
                spanStart = spanned.getSpanStart(this);
            }
        } else {
            spanned = null;
        }
        int iLJFF = 03K8.LJFF(spanStart, 0, charSequence.length());
        if (spanned != null) {
            spanEnd = spanned.getSpanEnd(this);
        }
        int iLJFF2 = 03K8.LJFF(spanEnd, iLJFF, charSequence.length());
        int lineForVertical = layout.getLineForVertical(i4);
        int lineForOffset = layout.getLineForOffset(iLJFF);
        int iLJFF3 = 03K8.LJFF(iLJFF2, iLJFF, charSequence.length());
        while (iLJFF3 > iLJFF) {
            int i12 = iLJFF3 - 1;
            if (!04JD.LJFF(charSequence.charAt(i12))) {
                break;
            } else {
                iLJFF3 = i12;
            }
        }
        int i13 = iLJFF3 - 1;
        if (i13 >= iLJFF) {
            iLJFF = i13;
        }
        int lineForOffset2 = layout.getLineForOffset(iLJFF);
        Rect clipBounds = canvas.getClipBounds();
        0RaP r6 = this.LLJJIJI;
        int i14 = r6.LJII;
        if (i14 < 0) {
            i14 = 0;
        }
        int i15 = r6.LJIIIIZZ;
        if (i15 < 0) {
            i15 = 0;
        }
        int i16 = clipBounds.top;
        int i17 = clipBounds.bottom;
        boolean z2 = lineForVertical == lineForOffset;
        boolean z3 = lineForVertical == lineForOffset2;
        int iMin = Math.min(i16, i17);
        int iMax = Math.max(i16, i17);
        if (z2) {
            iLJII = (int) 03K8.LJII(iLJII - i14, iMin, iMax);
        }
        if (z3) {
            iLJII2 = (int) 03K8.LJII(i15 + iLJII2, iLJII, iMax);
        }
        Pair pair = new Pair(Integer.valueOf(iLJII), Integer.valueOf(iLJII2));
        this.LLJJIJIIJIL.set(Math.min(i9, i10) + i11 + (this.LLJJIJI.LIZLLL * i2), ((Number) pair.getFirst()).intValue(), Math.max(i9, i10) + i11 + (this.LLJJIJI.LIZLLL * i2), ((Number) pair.getSecond()).intValue());
        canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LIZJ;
    }
}
