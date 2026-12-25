package com.bytedance.ies.xelement;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class LynxImpressionView$$PropsSetter extends UISimpleView$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxImpressionView lynxImpressionView = (LynxImpressionView) lynxBaseUI;
        str.getClass();
        if (str.equals("impression-percent")) {
            lynxImpressionView.impressionPercent(r5.LJFF(str, 0));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
