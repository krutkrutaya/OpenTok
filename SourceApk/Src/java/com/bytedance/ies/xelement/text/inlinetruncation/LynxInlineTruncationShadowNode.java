package com.bytedance.ies.xelement.text.inlinetruncation;

import X.0DXS;
import X.C0GIV;
import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LynxInlineTruncationShadowNode extends TextShadowNode {
    public boolean LJJJLIIL;

    public final void LJJIIZ(SpannableStringBuilder spannableStringBuilder, List<C0GIV> list) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        ArrayList arrayList = new ArrayList();
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJJIIZ(spannableStringBuilder2, arrayList);
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                ((C0GIV) ListProtector.get(arrayList, size)).LIZ(spannableStringBuilder2);
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        if (LJIIZILJ()) {
            try {
                spannableStringBuilder2.setSpan(LJJIFFI(), 0, spannableStringBuilder2.length(), 18);
            } catch (Throwable unused) {
            }
        }
        ((TextShadowNode) this).LJJIZ = spannableStringBuilder2;
    }

    @0DXS(name = "stick")
    public final void setStick(boolean z) {
        this.LJJJLIIL = z;
    }
}
