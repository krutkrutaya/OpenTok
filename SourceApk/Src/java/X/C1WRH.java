package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.1WRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WRH extends CharacterStyle implements UpdateAppearance {
    public int LL;

    public C1WRH(int i) {
        this.LL = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha((textPaint.getAlpha() * this.LL) / 255);
    }
}
