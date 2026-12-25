package com.ss.android.ttve.common;

import X.1Vo3;
import X.C76420KvN;
import com.ss.android.ttve.model.VEFrame;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEImageUtils {
    static {
        C76420KvN.LIZJ();
    }

    public static void LIZ(VEFrame vEFrame, VEFrame vEFrame2, 1Vo3 r3) {
        nativeConvertFrame(vEFrame, vEFrame2, r3.ordinal());
    }

    public static native int nativeConvertFrame(VEFrame vEFrame, VEFrame vEFrame2, int i);
}
