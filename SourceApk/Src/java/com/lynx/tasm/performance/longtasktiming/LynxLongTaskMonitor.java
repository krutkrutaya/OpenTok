package com.lynx.tasm.performance.longtasktiming;

import X.C0DQ8;
import X.C0F7X;
import com.lynx.tasm.LynxEnv;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxLongTaskMonitor {
    public static final boolean LIZ = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_LONG_TASK_TIMING, false);
    public static volatile boolean LIZIZ = false;

    public static void LIZ() {
        if (LIZ) {
            if (!LIZIZ) {
                LIZIZ = LynxEnv.inst().isNativeLibraryLoaded();
            }
            if (LIZIZ) {
                nativeDidProcessTask();
            }
        }
    }

    public static boolean LIZIZ(String str, int i, C0F7X c0f7x) {
        if (c0f7x == C0F7X.FALSE || !LIZ) {
            return false;
        }
        if (!LIZIZ) {
            LIZIZ = LynxEnv.inst().isNativeLibraryLoaded();
        }
        if (!LIZIZ) {
            return false;
        }
        nativeWillProcessTask("platform_func_task", str, null, i);
        return true;
    }

    public static native void nativeDidProcessTask();

    public static native void nativeUpdateLongTaskTimingIfNeed(String str, String str2, String str3);

    public static native void nativeWillProcessTask(String str, String str2, String str3, int i);
}
