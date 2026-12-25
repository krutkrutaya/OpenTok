package com.lynx.canvas;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class UISurfaceCanvas$$PropsSetter extends LynxUI$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        UISurfaceCanvas uISurfaceCanvas = (UISurfaceCanvas) lynxBaseUI;
        str.getClass();
        if (str.equals("android-surface-z-order")) {
            uISurfaceCanvas.setAndroidSurfaceZOrder(r5.LJII(str));
        } else if (str.equals("name")) {
            uISurfaceCanvas.setName(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
