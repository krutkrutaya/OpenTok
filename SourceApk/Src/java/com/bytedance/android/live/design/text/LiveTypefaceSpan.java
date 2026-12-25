package com.bytedance.android.live.design.text;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.TypefaceSpan;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class LiveTypefaceSpan extends TypefaceSpan {
    public final boolean bold;
    public final Typeface typeface;

    public LiveTypefaceSpan(Typeface typeface, boolean z) {
        super("");
        this.typeface = typeface;
        this.bold = z;
    }

    public final void LIZ(Paint paint, Typeface typeface) {
        if (paint == null) {
            return;
        }
        if (typeface != null) {
            Typeface typeface2 = paint.getTypeface();
            int style = (typeface2 != null ? typeface2.getStyle() : 0) & (~typeface.getStyle());
            if ((style & 1) != 0) {
                paint.setFakeBoldText(true);
            }
            if (this.bold) {
                paint.setFakeBoldText(true);
            }
            if ((style & 2) != 0) {
                paint.setTextSkewX(-0.25f);
            }
            paint.setTypeface(typeface);
            return;
        }
        String family = getFamily();
        Typeface typeface3 = paint.getTypeface();
        int style2 = typeface3 != null ? typeface3.getStyle() : 0;
        Typeface typefaceCreate = Typeface.create(family, style2);
        int i = style2 & (~typefaceCreate.getStyle());
        if ((i & 1) != 0) {
            paint.setFakeBoldText(true);
        }
        if ((i & 2) != 0) {
            paint.setTextSkewX(-0.25f);
        }
        paint.setTypeface(typefaceCreate);
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        LIZ(textPaint, this.typeface);
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        LIZ(textPaint, this.typeface);
    }
}
