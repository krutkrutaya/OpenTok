package com.lynx.tasm.behavior.shadow.text;

import X.0GIV;
import android.text.SpannableStringBuilder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class InlineTruncationShadowNode extends BaseTextShadowNode {
    public final boolean LJIILL() {
        return true;
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final void LJJIIZ(SpannableStringBuilder spannableStringBuilder, List<0GIV> list) {
        super.LJJIIZ(spannableStringBuilder, list);
        if (LJIIZILJ()) {
            try {
                spannableStringBuilder.setSpan(LJJIFFI(), 0, spannableStringBuilder.length(), 18);
            } catch (Throwable unused) {
            }
        }
    }
}
