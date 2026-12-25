package com.lynx.tasm.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FrescoInlineImageShadowNode$$PropsSetter extends AbsInlineImageShadowNode$$PropsSetter {
    @Override // com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode$$PropsSetter
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r6) {
        FrescoInlineImageShadowNode frescoInlineImageShadowNode = (FrescoInlineImageShadowNode) shadowNode;
        str.getClass();
        if (str.equals("skip-redirection")) {
            frescoInlineImageShadowNode.setSkipRedirection(r6.LIZIZ(str, false));
        } else if (str.equals("loop-count")) {
            frescoInlineImageShadowNode.setLoopCount(r6.LJFF(str, 0));
        } else {
            super.LIZIZ(shadowNode, str, r6);
        }
    }
}
