package com.bytedance.common.jato.boost.sched;

import X.0qK2;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ProcTidFetcher {
    public static final HashMap<String, Integer> LIZ = new HashMap<>();
    public static int LIZIZ = -1;

    public static void LIZ() {
        int[] iArr = new int[1];
        nativeFetchThreadTid(new String[]{"(RenderThread)"}, iArr);
        int i = iArr[0];
        if (i > 0) {
            LIZIZ = i;
        }
    }

    public static void LIZIZ(String[] strArr, 0qK2 r6) {
        int[] iArr = new int[strArr.length];
        nativeFetchThreadTid(strArr, iArr);
        for (int i = 0; i < strArr.length; i++) {
            int i2 = iArr[i];
            if (i2 > 0) {
                LIZ.put(strArr[i], Integer.valueOf(i2));
            }
        }
        if (r6 != null) {
            r6.LIZ(LIZ);
        }
    }

    public static native void nativeFetchThreadTid(String[] strArr, int[] iArr);

    public static native void nativeHookMonitorThreadName(String[] strArr, MonitorCallback monitorCallback);

    public static native void nativeStopHookMonitorThreadName();
}
