package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.text.style.MetricAffectingSpan;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* renamed from: X.10ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2543110ia implements LineBackgroundSpan {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final WeakReference<TextView> LLJJIJIL;
    public final Paint LLJJJ;
    public final TextPaint LLJJJIL;
    public final RectF LLJJJJ;
    public final Paint.FontMetrics LLJJJJJIL;

    public C2543110ia(int i, float f, float f2, float f3, 0380 r7) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = r7 != null ? new WeakReference<>(r7) : null;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LLJJJ = paint;
        this.LLJJJIL = new TextPaint();
        this.LLJJJJ = new RectF();
        this.LLJJJJJIL = new Paint.FontMetrics();
    }

    public final void LIZ(int i, int i2, Paint paint, Spanned spanned) {
        this.LLJJJIL.set(paint);
        05V8 r2 = new 05V8(spanned.getSpans(i, i2, MetricAffectingSpan.class));
        while (r2.hasNext()) {
            MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) r2.next();
            if (spanned.getSpanStart(metricAffectingSpan) < i2 && spanned.getSpanEnd(metricAffectingSpan) > i) {
                metricAffectingSpan.updateMeasureState(this.LLJJJIL);
            }
        }
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Spanned spanned;
        TextView textView;
        Layout layout;
        CharSequence text;
        int i9 = i6;
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return;
        }
        int spanStart = spanned.getSpanStart(this);
        int spanEnd = spanned.getSpanEnd(this);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return;
        }
        int iMax = Math.max(i9, spanStart);
        int iMin = Math.min(i7, spanEnd);
        while (iMin > iMax) {
            int i10 = iMin - 1;
            if (charSequence.charAt(i10) != '\n') {
                break;
            } else {
                iMin = i10;
            }
        }
        if (iMin <= iMax) {
            return;
        }
        float fMeasureText = 0.0f;
        if (i9 < iMax) {
            while (i9 < iMax) {
                int iNextSpanTransition = spanned.nextSpanTransition(i9, iMax, MetricAffectingSpan.class);
                LIZ(i9, iNextSpanTransition, paint, spanned);
                fMeasureText += this.LLJJJIL.measureText(spanned, i9, iNextSpanTransition);
                i9 = iNextSpanTransition;
            }
        }
        if (iMax < iMin) {
            int i11 = iMax;
            float fMeasureText2 = 0.0f;
            while (i11 < iMin) {
                int iNextSpanTransition2 = spanned.nextSpanTransition(i11, iMin, MetricAffectingSpan.class);
                LIZ(i11, iNextSpanTransition2, paint, spanned);
                fMeasureText2 += this.LLJJJIL.measureText(spanned, i11, iNextSpanTransition2);
                i11 = iNextSpanTransition2;
            }
            if (fMeasureText2 > 0.0f) {
                WeakReference<TextView> weakReference = this.LLJJIJIL;
                float lineLeft = (weakReference == null || (textView = weakReference.get()) == null || (layout = textView.getLayout()) == null || i8 < 0 || i8 >= layout.getLineCount() || !((text = layout.getText()) == charSequence || text.length() == charSequence.length())) ? i : layout.getLineLeft(i8);
                Paint.FontMetrics fontMetrics = this.LLJJJJJIL;
                boolean z = false;
                float fMin = 0.0f;
                float fMax = 0.0f;
                while (iMax < iMin) {
                    int iNextSpanTransition3 = spanned.nextSpanTransition(iMax, iMin, MetricAffectingSpan.class);
                    LIZ(iMax, iNextSpanTransition3, paint, spanned);
                    Paint.FontMetrics fontMetrics2 = this.LLJJJIL.getFontMetrics();
                    if (z) {
                        fMin = Math.min(fMin, fontMetrics2.ascent);
                        fMax = Math.max(fMax, fontMetrics2.descent);
                    } else {
                        fMin = fontMetrics2.ascent;
                        fMax = fontMetrics2.descent;
                        z = true;
                    }
                    iMax = iNextSpanTransition3;
                }
                if (z) {
                    fontMetrics.ascent = fMin;
                    fontMetrics.descent = fMax;
                    fontMetrics.top = fMin;
                    fontMetrics.bottom = fMax;
                    fontMetrics.leading = 0.0f;
                } else {
                    Paint.FontMetrics fontMetrics3 = paint.getFontMetrics();
                    fontMetrics.ascent = fontMetrics3.ascent;
                    fontMetrics.descent = fontMetrics3.descent;
                    fontMetrics.top = fontMetrics3.top;
                    fontMetrics.bottom = fontMetrics3.bottom;
                    fontMetrics.leading = fontMetrics3.leading;
                }
                float f = i4;
                Paint.FontMetrics fontMetrics4 = this.LLJJJJJIL;
                float f2 = fontMetrics4.ascent + f;
                float f3 = this.LLJJIJIIJIL;
                float f4 = f2 - f3;
                float f5 = f + fontMetrics4.descent + f3;
                if (f5 - f4 <= 0.0f) {
                    return;
                }
                RectF rectF = this.LLJJJJ;
                float f6 = lineLeft + fMeasureText;
                float f7 = this.LLJJIJI;
                rectF.set(f6 - f7, f4, f6 + fMeasureText2 + f7, f5);
                if (this.LLJJJJ.width() <= 0.0f || this.LLJJJJ.height() <= 0.0f) {
                    return;
                }
                float fMin2 = Math.min(this.LL, Math.min(this.LLJJJJ.width(), this.LLJJJJ.height()) / 2.0f);
                canvas.drawRoundRect(this.LLJJJJ, fMin2, fMin2, this.LLJJJ);
            }
        }
    }
}
