package com.lynx.canvas;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class UICanvas$$PropsSetter extends LynxUI$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r4) {
        str.getClass();
        if (str.equals("name")) {
            lynxBaseUI.setName(r4.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r4);
        }
    }
}
