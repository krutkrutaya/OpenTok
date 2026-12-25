package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1P3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3G extends MetricAffectingSpan {
    public final 02zH LL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(483));

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        updateMeasureState(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        Typeface typeface = (Typeface) this.LL.getValue();
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
    }
}
