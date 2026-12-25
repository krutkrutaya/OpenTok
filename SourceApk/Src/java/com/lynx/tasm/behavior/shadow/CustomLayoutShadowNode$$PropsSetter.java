package com.lynx.tasm.behavior.shadow;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class CustomLayoutShadowNode$$PropsSetter extends ShadowNode$.PropsSetter {
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        CustomLayoutShadowNode customLayoutShadowNode = (CustomLayoutShadowNode) shadowNode;
        str.getClass();
        if (str.equals("custom-layout")) {
            customLayoutShadowNode.setCustomLayout(r5.LIZIZ(str, false));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
