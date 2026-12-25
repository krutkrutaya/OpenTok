package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter;

import X.0fg6;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ForegroundAlphaSpan extends ForegroundColorSpan implements 0fg6 {
    public static final int $stable = 8;
    public int alpha;

    public ForegroundAlphaSpan(int i, int i2) {
        super(i);
        this.alpha = i2;
    }

    public final int LIZ() {
        return this.alpha;
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha(this.alpha);
    }
}
