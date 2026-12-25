package com.lynx.xelement.scroll.coordinator.childitem;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinatorSlotDrag$$PropsSetter extends AbsLynxUIScroll$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxUIScrollCoordinatorSlotDrag lynxUIScrollCoordinatorSlotDrag = (LynxUIScrollCoordinatorSlotDrag) lynxBaseUI;
        str.getClass();
        if (str.equals("enable-drag")) {
            lynxUIScrollCoordinatorSlotDrag.setEnableDrag(r5.LIZIZ(str, true));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
