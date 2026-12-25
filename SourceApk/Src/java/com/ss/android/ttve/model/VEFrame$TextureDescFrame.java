package com.ss.android.ttve.model;

import X.02y4;
import com.ss.android.ttve.model.VEFrame;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class VEFrame$TextureDescFrame extends VEFrame.FrameBase {
    public String texDesc;

    public VEFrame$TextureDescFrame(String str) {
        this.texDesc = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super/*java.lang.Object*/.toString());
        sbLIZ.append(", texDesc:");
        sbLIZ.append(this.texDesc);
        return 02y4.LIZIZ(sbLIZ);
    }
}
