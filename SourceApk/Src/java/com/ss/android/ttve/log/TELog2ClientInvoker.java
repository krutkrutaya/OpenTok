package com.ss.android.ttve.log;

import X.C76410KvM;
import X.C76420KvN;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TELog2ClientInvoker {
    static {
        synchronized (C76420KvN.class) {
            C76420KvN.LIZJ();
        }
    }

    public static native void nativeInit();

    public static native void nativeSetIsToLogcat(boolean z);

    public static boolean onNativeCallback_checkJni(byte[] bArr) {
        if (bArr != null) {
            bArr[0] = 1;
            return true;
        }
        C76410KvM.LIZ(4, "onCheckJni data is null");
        return false;
    }

    public static void onNativeCallback_logToLocal(int i, String str) {
        C76410KvM.LIZ(i, str);
    }
}
