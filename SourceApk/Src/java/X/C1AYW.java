package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.view.animation.PathInterpolator;

/* renamed from: X.1AYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYW extends CharacterStyle {
    public final String LIZ;

    public C1AYW(String str) {
        this.LIZ = str;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float alpha = textPaint.getAlpha();
        PathInterpolator pathInterpolator = C239901ABc.LIZ;
        Float fLJFF = C239901ABc.LJFF(this.LIZ);
        float interpolation = 1.0f;
        if (fLJFF != null) {
            float fFloatValue = fLJFF.floatValue();
            interpolation = fFloatValue >= 1.0f ? 0.0f : 1.0f - C239901ABc.LIZ.getInterpolation(fFloatValue);
        }
        textPaint.setAlpha(03K8.LJFF((int) (alpha * interpolation), 0, 255));
    }
}
