package com.tiktok.myna.render.render.widget.span;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MynaOutlineAwareColorSpan extends ForegroundColorSpan {
    public MynaOutlineAwareColorSpan(int i) {
        super(i);
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint.getStyle() != Paint.Style.FILL) {
            return;
        }
        super.updateDrawState(textPaint);
    }
}
