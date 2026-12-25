package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;

/* renamed from: X.10kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2557410kt implements LineHeightSpan.WithDensity {
    public final int LL;
    public final Integer LLJJIJI;
    public final Rect LLJJIJIIJIL = new Rect();
    public boolean LLJJIJIL;

    public C2557410kt(int i, Integer num) {
        this.LL = i;
        this.LLJJIJI = num;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
    }

    @Override // android.text.style.LineHeightSpan.WithDensity
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        Integer num;
        int i5 = i2 - 1;
        Character chLJZ = 05pX.LJZ(i5, charSequence);
        if (chLJZ != null && chLJZ.charValue() == '\n' && (num = this.LLJJIJI) != null) {
            int i6 = i;
            while (true) {
                if (i6 < i5) {
                    char cCharAt = charSequence.charAt(i6);
                    if (!Character.isWhitespace(cCharAt) && cCharAt != '\n' && Character.getType(cCharAt) != 16 && cCharAt != 173 && (65024 > cCharAt || cCharAt >= 65040)) {
                        break;
                    } else {
                        i6++;
                    }
                } else {
                    int i7 = fontMetricsInt.descent - fontMetricsInt.ascent;
                    if (i7 > 0) {
                        int iLIZJ = 05Bb.LIZJ(fontMetricsInt.descent * ((num.intValue() * 1.0f) / i7));
                        fontMetricsInt.descent = iLIZJ;
                        int iIntValue = iLIZJ - num.intValue();
                        fontMetricsInt.ascent = iIntValue;
                        fontMetricsInt.top = iIntValue;
                        fontMetricsInt.bottom = fontMetricsInt.descent;
                        return;
                    }
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i, i2, this.LLJJIJIIJIL);
        } else {
            textPaint.getTextBounds(charSequence.toString(), i, i2, this.LLJJIJIIJIL);
        }
        Rect rect = this.LLJJIJIIJIL;
        int iMax = Math.max(-(rect.top - fontMetricsInt.ascent), rect.bottom - fontMetricsInt.descent);
        int i8 = fontMetricsInt.descent;
        int i9 = fontMetricsInt.ascent;
        int i10 = i8 - i9;
        int i11 = (iMax * 2) + i10;
        int i12 = this.LL;
        if (i11 < i12) {
            double d = (i12 - i10) / 2.0f;
            fontMetricsInt.top = i9 - ((int) Math.ceil(d));
            int iFloor = fontMetricsInt.descent + ((int) Math.floor(d));
            fontMetricsInt.bottom = iFloor;
            fontMetricsInt.ascent = fontMetricsInt.top;
            fontMetricsInt.descent = iFloor;
            return;
        }
        if (i11 < i12 * 1.5f) {
            fontMetricsInt.top = Math.min(this.LLJJIJIIJIL.top, i9);
            int iMax2 = Math.max(this.LLJJIJIIJIL.bottom, fontMetricsInt.descent);
            fontMetricsInt.bottom = iMax2;
            fontMetricsInt.ascent = fontMetricsInt.top;
            fontMetricsInt.descent = iMax2;
            return;
        }
        double d2 = ((i12 * 1.5f) - i10) / 2.0f;
        fontMetricsInt.top = i9 - ((int) Math.ceil(d2));
        int iFloor2 = fontMetricsInt.descent + ((int) Math.floor(d2));
        fontMetricsInt.bottom = iFloor2;
        fontMetricsInt.ascent = fontMetricsInt.top;
        fontMetricsInt.descent = iFloor2;
    }
}
