package com.bytedance.ies.xelement.text.inlinetext;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.InlineTextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxInlineTextShadowNode$$PropsSetter extends InlineTextShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        LynxInlineTextShadowNode lynxInlineTextShadowNode = (LynxInlineTextShadowNode) shadowNode;
        str.getClass();
        if (str.equals("no-trim")) {
            lynxInlineTextShadowNode.setNoTrim(r5.LIZIZ(str, true));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
