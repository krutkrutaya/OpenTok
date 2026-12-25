package com.lynx.xelement.input;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIBaseInputShadowNode$$PropsSetter extends TextShadowNode$.PropsSetter {
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        LynxUIBaseInputShadowNode lynxUIBaseInputShadowNode = (LynxUIBaseInputShadowNode) shadowNode;
        str.getClass();
        if (str.equals("line-spacing")) {
            lynxUIBaseInputShadowNode.setLineSpacingStr(r5.LIZLLL(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
