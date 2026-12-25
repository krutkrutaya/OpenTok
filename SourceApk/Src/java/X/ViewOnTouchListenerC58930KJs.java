package X;

import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0KJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnTouchListenerC58930KJs implements View.OnTouchListener {
    public 1MCq LL;
    public boolean LLJJIJI;
    public ClickableSpan LLJJIJIIJIL;
    public CharSequence LLJJIJIL;

    public static float LIZIZ(int i, int i2, int i3, Layout layout) {
        return (i2 > i3 || layout.getLineForOffset(i2) != i) ? layout.getParagraphDirection(i) == -1 ? layout.getLineLeft(i) : layout.getLineRight(i) : layout.getPrimaryHorizontal(i2);
    }

    public final ClickableSpan LIZ(TextView textView, MotionEvent motionEvent) {
        Spanned spanned;
        Layout layout;
        CharSequence text;
        int lineForOffset;
        Object obj;
        CharSequence text2 = textView.getText();
        if ((text2 instanceof Spanned) && (spanned = (Spanned) text2) != null && (layout = textView.getLayout()) != null && (text = layout.getText()) != null) {
            int length = text.length();
            float x = (motionEvent.getX() - textView.getTotalPaddingLeft()) + textView.getScrollX();
            float y = (motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY();
            if (y >= 0.0f && y < layout.getHeight()) {
                int lineForVertical = layout.getLineForVertical((int) y);
                if (x >= layout.getLineLeft(lineForVertical) && x < layout.getLineRight(lineForVertical)) {
                    int iV3 = 00fM.V3(layout, lineForVertical, x);
                    Object[] spans = spanned.getSpans(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical), ClickableSpan.class);
                    int length2 = spans.length;
                    int i = 0;
                    while (true) {
                        if (i >= length2) {
                            obj = null;
                            break;
                        }
                        obj = spans[i];
                        int spanStart = spanned.getSpanStart(obj);
                        int spanEnd = spanned.getSpanEnd(obj);
                        if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= length && spanStart <= iV3 && iV3 <= spanEnd) {
                            float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                            float fLIZIZ = LIZIZ(lineForVertical, spanEnd, length, layout);
                            if (x >= Math.min(primaryHorizontal, fLIZIZ) && x < Math.max(primaryHorizontal, fLIZIZ)) {
                                break;
                            }
                        }
                        i++;
                    }
                    ClickableSpan clickableSpan = (ClickableSpan) obj;
                    if (clickableSpan != null) {
                        return clickableSpan;
                    }
                }
            }
            1MCq r3 = this.LL;
            if (r3 == null) {
                return null;
            }
            int spanStart2 = spanned.getSpanStart(r3);
            int spanEnd2 = spanned.getSpanEnd(r3);
            if (spanStart2 < 0 || spanEnd2 <= spanStart2 || spanEnd2 > length || (lineForOffset = layout.getLineForOffset(spanStart2)) < 0 || lineForOffset >= layout.getLineCount()) {
                return null;
            }
            float primaryHorizontal2 = layout.getPrimaryHorizontal(spanStart2);
            float fLIZIZ2 = LIZIZ(lineForOffset, spanEnd2, length, layout);
            float fMin = Math.min(primaryHorizontal2, fLIZIZ2);
            float fMax = Math.max(primaryHorizontal2, fLIZIZ2);
            boolean z = layout.getParagraphDirection(lineForOffset) == -1;
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int lineStart = layout.getLineStart(lineForOffset);
            if (z) {
                fMin -= fLIZJ;
                if (spanStart2 == lineStart) {
                    fMax = Math.max(fMax, textView.getWidth() - textView.getTotalPaddingLeft());
                }
            } else {
                if (spanStart2 == lineStart) {
                    fMin = Math.min(fMin, -textView.getTotalPaddingLeft());
                }
                fMax += fLIZJ;
            }
            float lineTop = layout.getLineTop(lineForOffset);
            float lineBottom = layout.getLineBottom(lineForOffset);
            if (lineForOffset == 0) {
                lineTop = Math.min(lineTop, -textView.getTotalPaddingTop());
            }
            if (lineForOffset == layout.getLineCount() - 1) {
                lineBottom = Math.max(lineBottom + fLIZJ, textView.getHeight() - textView.getTotalPaddingTop());
            }
            if (x >= fMin && x < fMax && y >= lineTop && y < lineBottom) {
                return r3;
            }
        }
        return null;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextView textView = view instanceof TextView ? (TextView) view : null;
        if (textView == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI = false;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            ClickableSpan clickableSpanLIZ = LIZ(textView, motionEvent);
            this.LLJJIJIIJIL = clickableSpanLIZ;
            boolean z = clickableSpanLIZ != null;
            this.LLJJIJI = z;
            if (z) {
                this.LLJJIJIL = textView.getText();
            }
        } else {
            if (actionMasked == 1) {
                if (!this.LLJJIJI) {
                    return false;
                }
                ClickableSpan clickableSpan = this.LLJJIJIIJIL;
                boolean z2 = clickableSpan != null && textView.getText() == this.LLJJIJIL && LIZ(textView, motionEvent) == clickableSpan;
                this.LLJJIJI = false;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                if (z2 && clickableSpan != null) {
                    clickableSpan.onClick(textView);
                }
                return true;
            }
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    boolean z3 = this.LLJJIJI;
                    this.LLJJIJI = false;
                    this.LLJJIJIIJIL = null;
                    this.LLJJIJIL = null;
                    return z3;
                }
                if (actionMasked == 5 && this.LLJJIJI) {
                    this.LLJJIJIIJIL = null;
                    this.LLJJIJIL = null;
                }
            } else if (this.LLJJIJI && LIZ(textView, motionEvent) != this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
            }
        }
        return this.LLJJIJI;
    }
}
