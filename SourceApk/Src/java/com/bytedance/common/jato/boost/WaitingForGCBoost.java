package com.bytedance.common.jato.boost;

import X.02xb;
import com.bytedance.common.jato.JatoXL;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WaitingForGCBoost {
    public static void LIZ(int i) {
        if (JatoXL.isInited() && 02xb.LIZ()) {
            nBoost(i);
        }
    }

    public static void LIZIZ() {
        if (JatoXL.isInited() && 02xb.LIZ()) {
            nUnboost();
        }
    }

    public static native boolean nBoost(int i);

    public static native boolean nUnboost();
}
