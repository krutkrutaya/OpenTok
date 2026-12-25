package X;

import Y.AComparatorS447S0100000_27_I1;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LineBackgroundSpan;
import android.text.style.ReplacementSpan;
import java.util.Arrays;

/* renamed from: X.10iV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2542610iV implements LineBackgroundSpan {
    public int LL;
    public int LLJJIJI = -1;
    public int LLJJIJIIJIL = -1;
    public InterfaceC2542710iW LLJJIJIL;

    public C2542610iV(int i) {
        this.LL = i;
    }

    public final void LIZ(Canvas canvas, Paint paint, int i, int i2, Layout layout, int i3, int i4, int i5, int i6, int i7) {
        try {
            float lineLeft = i4 <= i6 ? layout.getLineLeft(i3) : layout.getPrimaryHorizontal(i4);
            float lineLeft2 = i5 >= i7 ? layout.getLineLeft(i3) + layout.getLineMax(i3) : layout.getPrimaryHorizontal(i5);
            if (lineLeft2 < lineLeft) {
                float f = lineLeft2;
                lineLeft2 = lineLeft;
                lineLeft = f;
            }
            if (lineLeft2 <= lineLeft) {
                return;
            }
            int color = paint.getColor();
            paint.setColor(this.LL);
            canvas.drawRect(lineLeft, i, lineLeft2, i2, paint);
            paint.setColor(color);
        } catch (Exception unused) {
        }
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        int iMax;
        int iMin;
        InterfaceC2542710iW interfaceC2542710iW;
        Layout layout;
        int i9 = this.LLJJIJI;
        if (i9 < 0 || this.LLJJIJIIJIL <= i9 || (iMin = Math.min(i7, this.LLJJIJIIJIL)) <= (iMax = Math.max(i6, i9)) || (interfaceC2542710iW = this.LLJJIJIL) == null || (layout = interfaceC2542710iW.getLayout()) == null) {
            return;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) spanned.getSpans(iMax, iMin, ReplacementSpan.class);
            if (replacementSpanArr != null && replacementSpanArr.length > 0) {
                Arrays.sort(replacementSpanArr, new AComparatorS447S0100000_27_I1(spanned, 9));
                int iMax2 = iMax;
                for (ReplacementSpan replacementSpan : replacementSpanArr) {
                    int iMax3 = Math.max(spanned.getSpanStart(replacementSpan), iMax);
                    int iMin2 = Math.min(spanned.getSpanEnd(replacementSpan), iMin);
                    if (iMax3 <= iMax2) {
                        iMax2 = Math.max(iMax2, iMin2);
                    } else {
                        if (iMax2 < iMax3) {
                            LIZ(canvas, paint, i3, i5, layout, i8, iMax2, iMax3, i6, i7);
                        }
                        iMax2 = iMin2;
                    }
                }
                if (iMax2 < iMin) {
                    LIZ(canvas, paint, i3, i5, layout, i8, iMax2, iMin, i6, i7);
                    return;
                }
                return;
            }
        }
        LIZ(canvas, paint, i3, i5, layout, i8, iMax, iMin, i6, i7);
    }
}
