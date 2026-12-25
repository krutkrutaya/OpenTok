package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.10fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524710fc extends CharacterStyle implements UpdateAppearance {
    public final int LL;

    public C2524710fc(int i) {
        this.LL = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int color = textPaint.getColor();
        textPaint.setColor(Color.argb(03K8.LJFF((int) (Color.alpha(color) * (03K8.LJFF(this.LL, 0, 255) / 255.0f)), 0, 255), Color.red(color), Color.green(color), Color.blue(color)));
    }
}
