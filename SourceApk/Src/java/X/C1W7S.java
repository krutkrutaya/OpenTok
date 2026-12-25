package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import java.text.DecimalFormat;
import java.util.Locale;
import java.util.Objects;

/* renamed from: X.1W7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7S extends MetricAffectingSpan {
    public final String LL;
    public String LLJJIJI;
    public volatile C1W7T LLJJIJIIJIL;

    public C1W7S(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1W7S)) {
            return false;
        }
        C1W7S c1w7s = (C1W7S) obj;
        return this.LL.equals(c1w7s.LL) && Objects.equals(this.LLJJIJI, c1w7s.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + Objects.hashCode(this.LLJJIJI);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        updateMeasureState(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        String fontVariationSettings;
        String str;
        DecimalFormat decimalFormat = 0G88.LIZ;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (i != 35 || (str = Build.BRAND) == null || str.toLowerCase(Locale.ENGLISH).indexOf("honor") <= -1) {
                Typeface typeface = textPaint.getTypeface();
                if (this.LL.isEmpty()) {
                    fontVariationSettings = this.LLJJIJI;
                    if (fontVariationSettings == null) {
                        fontVariationSettings = textPaint.getFontVariationSettings();
                    }
                } else {
                    fontVariationSettings = null;
                }
                C1W7T c1w7t = this.LLJJIJIIJIL;
                if (c1w7t == null || c1w7t.LIZ != typeface || !Objects.equals(c1w7t.LIZIZ, fontVariationSettings)) {
                    Paint paint = new Paint();
                    paint.setTypeface(typeface);
                    if (fontVariationSettings != null && !fontVariationSettings.isEmpty()) {
                        paint.setFontVariationSettings(fontVariationSettings);
                    }
                    paint.setFontVariationSettings(this.LL);
                    c1w7t = new C1W7T(typeface, fontVariationSettings, paint.getTypeface());
                    this.LLJJIJIIJIL = c1w7t;
                }
                Typeface typeface2 = textPaint.getTypeface();
                Typeface typeface3 = c1w7t.LIZJ;
                if (typeface2 != typeface3) {
                    textPaint.setTypeface(typeface3);
                }
            }
        }
    }
}
