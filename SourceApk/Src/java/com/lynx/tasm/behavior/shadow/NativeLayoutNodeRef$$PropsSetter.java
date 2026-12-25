package com.lynx.tasm.behavior.shadow;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class NativeLayoutNodeRef$$PropsSetter extends ShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        NativeLayoutNodeRef nativeLayoutNodeRef = (NativeLayoutNodeRef) shadowNode;
        str.getClass();
        if (str.equals("vertical-align")) {
            nativeLayoutNodeRef.setVerticalAlign(r5.LIZ(str));
        } else if (str.equals("idSelector")) {
            nativeLayoutNodeRef.setIdSelector(r5.LJII(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
