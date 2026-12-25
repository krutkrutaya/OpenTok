package com.bytedance.ies.xelement.viewpager.childitem;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxFoldHeader$$PropsSetter extends UIGroup$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxFoldHeader lynxFoldHeader = (LynxFoldHeader) lynxBaseUI;
        str.getClass();
        if (str.equals("android-consume-gesture")) {
            lynxFoldHeader.setHandleGesture(r5.LIZIZ(str, false));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
