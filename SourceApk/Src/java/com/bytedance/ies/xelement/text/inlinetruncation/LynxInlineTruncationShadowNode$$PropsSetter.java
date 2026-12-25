package com.bytedance.ies.xelement.text.inlinetruncation;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxInlineTruncationShadowNode$$PropsSetter extends TextShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        LynxInlineTruncationShadowNode lynxInlineTruncationShadowNode = (LynxInlineTruncationShadowNode) shadowNode;
        str.getClass();
        if (str.equals("stick")) {
            lynxInlineTruncationShadowNode.setStick(r5.LIZIZ(str, false));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
