package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.10fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524610fb extends CharacterStyle {
    public final /* synthetic */ 0Qna LIZ;

    public C2524610fb(0Qna r1) {
        this.LIZ = r1;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.LIZ.LIZIZ);
    }
}
