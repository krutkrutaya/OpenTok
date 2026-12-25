package com.lynx.tasm.behavior.ui.scroll;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class UIBounceView$$PropsSetter extends UISimpleView$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        UIBounceView uIBounceView = (UIBounceView) lynxBaseUI;
        str.getClass();
        if (str.equals("direction")) {
            uIBounceView.setDirection(r5.LIZLLL(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
