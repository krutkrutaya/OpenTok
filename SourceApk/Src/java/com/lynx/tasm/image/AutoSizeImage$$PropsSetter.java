package com.lynx.tasm.image;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.ShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AutoSizeImage$$PropsSetter extends ShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        AutoSizeImage autoSizeImage = (AutoSizeImage) shadowNode;
        str.getClass();
        if (str.equals("src")) {
            autoSizeImage.setSrc(r5.LJII(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
