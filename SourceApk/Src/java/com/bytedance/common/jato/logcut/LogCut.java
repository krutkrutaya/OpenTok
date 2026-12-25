package com.bytedance.common.jato.logcut;

import X.02y4;
import X.InterfaceC184380qAw;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LogCut {
    public static int LOGCUT_ALL_LOG = 20002;
    public static int LOGCUT_JNI_LOG = 20001;
    public static int LOGCUT_NATIVE_LOG = 20000;
    public static String TAG = "LogCut";
    public static volatile boolean sIsLoadError = false;
    public static volatile boolean sIsLoaded = false;
    public static InterfaceC184380qAw sMonitor = null;
    public static int sType = 20002;

    public static boolean checkEnable() {
        return sIsLoaded && !sIsLoadError;
    }

    public static void initLogCut(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 32) {
            return;
        }
        if (sType != i) {
            sIsLoaded = false;
            sIsLoadError = false;
        }
        if (sIsLoaded || sIsLoadError) {
            return;
        }
        try {
            int iInitLogCutInternal = initLogCutInternal(i, i2);
            if (iInitLogCutInternal != 0) {
                InterfaceC184380qAw interfaceC184380qAw = sMonitor;
                if (interfaceC184380qAw != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("logcut init failed:");
                    sbLIZ.append(iInitLogCutInternal);
                    02y4.LIZIZ(sbLIZ);
                    interfaceC184380qAw.LIZ();
                }
                sIsLoadError = true;
            }
            sIsLoaded = true;
            sType = i;
        } catch (Throwable unused) {
        }
    }

    public static native int initLogCutInternal(int i, int i2);

    public static void logCutStart() {
        if (checkEnable()) {
            logCutStartInternal();
        }
    }

    public static native void logCutStartInternal();

    public static void logCutStop() {
        if (checkEnable()) {
            logCutStopInternal();
        }
    }

    public static native void logCutStopInternal();

    public static void setMonitor(InterfaceC184380qAw interfaceC184380qAw) {
        sMonitor = interfaceC184380qAw;
    }
}
