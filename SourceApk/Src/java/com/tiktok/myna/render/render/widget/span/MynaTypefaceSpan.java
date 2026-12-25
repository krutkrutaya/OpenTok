package com.tiktok.myna.render.render.widget.span;

import X.02y9;
import X.C253681Wnk;
import X.C254451Woz;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.TypefaceSpan;
import java.util.Objects;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTypefaceSpan extends TypefaceSpan {
    public final String biz;
    public final String fontFamily;
    public final int style;
    public Typeface tempTypeface;
    public final int weight;

    public MynaTypefaceSpan(String str, int i, int i2, String str2) {
        super((String) null);
        this.biz = str;
        this.style = i;
        this.weight = i2;
        this.fontFamily = str2;
    }

    public final void LIZ(TextPaint textPaint) {
        try {
            if (this.tempTypeface == null) {
                this.tempTypeface = C254451Woz.LIZLLL(this.weight, this.style, textPaint.getTypeface(), this.biz, this.fontFamily);
            }
            textPaint.setTypeface(this.tempTypeface);
            C254451Woz.LIZ(textPaint, false, this.style);
        } catch (Throwable th) {
            C253681Wnk.LIZIZ(th, AFwS175S0000000_42_I1.get$arr$(142), 02y9.LJII());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(MynaTypefaceSpan.class, obj.getClass())) {
            return false;
        }
        MynaTypefaceSpan mynaTypefaceSpan = (MynaTypefaceSpan) obj;
        return this.style == mynaTypefaceSpan.style && this.weight == mynaTypefaceSpan.weight && Intrinsics.LJI(this.fontFamily, mynaTypefaceSpan.fontFamily);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.style), Integer.valueOf(this.weight), this.fontFamily);
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        LIZ(textPaint);
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        LIZ(textPaint);
    }
}
