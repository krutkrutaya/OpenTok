package com.lynx.tasm.behavior.ui.transfer;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UITransfer$$PropsSetter extends UIGroup$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        UITransfer uITransfer = (UITransfer) lynxBaseUI;
        str.getClass();
        if (str.equals("transfer-id")) {
            uITransfer.setTransferId(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
