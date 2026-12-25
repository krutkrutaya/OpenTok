package com.tts.mobsec.oecsec.ov;

import X.07yy;
import cs.bd.o.v1;
import cs.bd.o.w1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CSManagerUtils {
    public static synchronized 07yy LIZ(String str) {
        v1 v1VarLIZ;
        v1VarLIZ = w1.LIZ(str);
        return v1VarLIZ != null ? new 07yy(v1VarLIZ) : null;
    }

    public static void LIZLLL() {
        setABSwitchNative(true);
    }

    public static native long getNativeOecCallbackAddress();

    public static native long getNativeOecCallbackAddressV2();

    public static native void setABSwitchNative(boolean z);

    public static native void setLiteTokenInfoNative(boolean z, int i, String str);
}
