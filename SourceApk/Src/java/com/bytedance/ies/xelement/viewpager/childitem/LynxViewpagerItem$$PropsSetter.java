package com.bytedance.ies.xelement.viewpager.childitem;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxViewpagerItem$$PropsSetter extends UIGroup$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) lynxBaseUI;
        str.getClass();
        if (str.equals("tag")) {
            lynxViewpagerItem.setTag(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
