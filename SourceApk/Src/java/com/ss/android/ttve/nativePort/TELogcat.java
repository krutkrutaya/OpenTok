package com.ss.android.ttve.nativePort;

import X.C76420KvN;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TELogcat {
    static {
        synchronized (C76420KvN.class) {
            C76420KvN.LIZJ();
        }
    }

    public static void Log(byte b, String str, String str2) {
        nativeLog(b, str, str2);
    }

    public static native void nativeLog(byte b, String str, String str2);

    public static native void nativeSetEnableNonErrorLog(boolean z);

    public static native void nativeSetLogLevel(byte b);

    public static void setEnableNonErrorLog(boolean z) {
        nativeSetEnableNonErrorLog(z);
    }

    public static void setLogLevel(byte b) {
        nativeSetLogLevel(b);
    }
}
