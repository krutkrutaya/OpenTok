package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LineBackgroundSpan;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* renamed from: X.10Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2476510Uw implements LineBackgroundSpan {
    public final int LL;
    public final WeakReference<TextView> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C2476510Uw(TextView textView, int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = new WeakReference<>(textView);
        this.LLJJIJIIJIL = Math.min(i2, i3);
        this.LLJJIJIL = Math.max(i2, i3);
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Layout layout;
        Spanned spanned;
        int iMax;
        int iMin;
        TextView textView = this.LLJJIJI.get();
        if (textView == null || (layout = textView.getLayout()) == null || !(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (iMin = Math.min(i7, this.LLJJIJIL)) <= (iMax = Math.max(i6, this.LLJJIJIIJIL))) {
            return;
        }
        C0KX3[] c0kx3Arr = (C0KX3[]) spanned.getSpans(iMax, iMin, C0KX3.class);
        if (c0kx3Arr.length == 0) {
            return;
        }
        int color = paint.getColor();
        Paint.Style style = paint.getStyle();
        paint.setColor(this.LL);
        paint.setStyle(Paint.Style.FILL);
        for (C0KX3 c0kx3 : c0kx3Arr) {
            int spanStart = spanned.getSpanStart(c0kx3);
            int spanEnd = spanned.getSpanEnd(c0kx3);
            if (spanStart >= i6 && spanEnd <= i7 && spanEnd > iMax && spanStart < iMin) {
                float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                float primaryHorizontal2 = (spanEnd < i7 || i8 == layout.getLineCount() + (-1)) ? layout.getPrimaryHorizontal(spanEnd) : layout.getParagraphDirection(i8) < 0 ? layout.getLineLeft(i8) : layout.getLineRight(i8);
                canvas.drawRect(Math.min(primaryHorizontal, primaryHorizontal2), i3, Math.max(primaryHorizontal, primaryHorizontal2), i5, paint);
            }
        }
        paint.setColor(color);
        paint.setStyle(style);
    }
}
