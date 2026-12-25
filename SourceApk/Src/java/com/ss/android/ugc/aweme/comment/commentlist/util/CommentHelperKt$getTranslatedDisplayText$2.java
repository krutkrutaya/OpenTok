package com.ss.android.ugc.aweme.comment.commentlist.util;

import X.098M;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentHelperKt$getTranslatedDisplayText$2 extends ForegroundColorSpan {
    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        098M r1 = new 098M();
        r1.LIZ(81);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
