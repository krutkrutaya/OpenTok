package com.lynx.tasm.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.UIImage$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIFilterImage$$PropsSetter extends UIImage$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        UIFilterImage uIFilterImage = (UIFilterImage) lynxBaseUI;
        str.getClass();
        if (str.equals("drop-shadow")) {
            uIFilterImage.setDropShadow(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
