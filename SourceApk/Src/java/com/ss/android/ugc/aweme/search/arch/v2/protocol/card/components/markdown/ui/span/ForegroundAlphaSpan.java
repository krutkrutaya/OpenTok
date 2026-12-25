package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span;

import X.InterfaceC153740fg6;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForegroundAlphaSpan extends ForegroundColorSpan implements InterfaceC153740fg6 {
    public static final int $stable = 8;
    public final int alpha;

    public ForegroundAlphaSpan(int i, int i2) {
        super(i);
        this.alpha = i2;
    }

    @Override // X.InterfaceC153740fg6
    public final int LIZ() {
        return this.alpha;
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha(this.alpha);
    }
}
