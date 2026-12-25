package com.bytedance.ies.xelement.input;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxInputView$$PropsSetter extends LynxBaseInputView$$PropsSetter {
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView$$PropsSetter
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxInputView lynxInputView = (LynxInputView) lynxBaseUI;
        str.getClass();
        if (str.equals("password")) {
            lynxInputView.setIsPassword(r5.LIZIZ(str, false));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
