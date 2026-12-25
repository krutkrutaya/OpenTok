package com.lynx.tasm.behavior.ui.view;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UIView$;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class UIComponent$$PropsSetter extends UIView$.PropsSetter {
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        UIComponent uIComponent = (UIComponent) lynxBaseUI;
        str.getClass();
        if (str.equals("z-index")) {
            uIComponent.setZIndex(r5.LJFF(str, 0));
        } else if (str.equals("item-key")) {
            uIComponent.setItemKey(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
