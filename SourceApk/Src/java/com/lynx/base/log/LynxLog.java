package com.lynx.base.log;

import X.AnonymousClass0685;
import com.lynx.base.LynxBaseEnv;
import com.lynx.tasm.service.ILynxLogService;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxLog {
    public static int sALogMinLogLevel = 2;
    public static AbsBaseLogDelegate sDebugLoggingDelegate = null;
    public static int sInfoLogLevel = 15;
    public static boolean sIsJSLogsFromExternalChannelsOpen;
    public static boolean sIsNativeLibLoad;
    public static int sTryCounts;
    public static ILynxLogService service;

    public static void DCHECK(boolean z) {
    }

    public static void DTHROW() {
        DTHROW(null);
    }

    public static void DTHROW(RuntimeException runtimeException) {
    }

    public static void asyncInitLynxNativeLog() {
        if (detectALogDependence()) {
            return;
        }
        PthreadTimer pthreadTimer = new PthreadTimer("e/log/LynxLog");
        pthreadTimer.schedule(new 1(pthreadTimer), 0L, 500L);
    }

    public static void d(String str, String str2) {
        internalLog(1, str, str2);
    }

    public static boolean detectALogDependence() {
        ILynxLogService iLynxLogService = (ILynxLogService) AnonymousClass0685.LIZJ().LIZ(ILynxLogService.class);
        service = iLynxLogService;
        long defaultWriteFunction = iLynxLogService != null ? iLynxLogService.getDefaultWriteFunction() : 0L;
        if (defaultWriteFunction != 0) {
            nativeInitALogNative(defaultWriteFunction);
            return true;
        }
        int i = sTryCounts + 1;
        sTryCounts = i;
        return i >= 120;
    }

    public static void e(String str, String str2) {
        internalLog(4, str, str2);
    }

    public static int getMinimumLoggingLevel() {
        return sALogMinLogLevel;
    }

    public static void i(String str, String str2) {
        internalLog(2, str, str2);
    }

    public static void initLynxLog(boolean z) {
        try {
            if (!sIsNativeLibLoad) {
                sIsNativeLibLoad = LynxBaseEnv.inst().isNativeLibraryLoaded();
            }
            if (sIsNativeLibLoad) {
                initLynxLogging(z);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
    }

    public static void initLynxLogging(boolean z) {
        nativeInitLynxLoggingNative(z);
        asyncInitLynxNativeLog();
        setLogOutputChannel();
    }

    public static void internalLog(int i, String str, String str2) {
        if (str2 == null || str == null) {
            return;
        }
        logByDebugLoggingDelegate(i, str, str2);
        try {
            if (!sIsNativeLibLoad) {
                boolean zIsNativeLibraryLoaded = LynxBaseEnv.inst().isNativeLibraryLoaded();
                sIsNativeLibLoad = zIsNativeLibraryLoaded;
                if (!zIsNativeLibraryLoaded) {
                    logByAndroidUtil(i, str, str2);
                    return;
                }
            }
            if (i >= sALogMinLogLevel) {
                ILynxLogService iLynxLogService = service;
                if (iLynxLogService == null || !iLynxLogService.isLogOutputByPlatform()) {
                    nativeInternalLog(i, str, str2);
                } else {
                    service.logByPlatform(i, str, str2);
                }
            }
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static void log(int i, String str, String str2, int i2, long j, int i3, int i4) {
        if (i > 4) {
            i = 4;
        }
        try {
            ILynxLogService iLynxLogService = service;
            if (iLynxLogService != null && iLynxLogService.isLogOutputByPlatform()) {
                service.logByPlatform(i, str, str2);
            }
            logByDebugLoggingDelegate(i, str, str2);
        } catch (Throwable unused) {
        }
    }

    public static void logByAndroidUtil(int i, String str, String str2) {
    }

    public static void logByDebugLoggingDelegate(int i, String str, String str2) {
        AbsBaseLogDelegate absBaseLogDelegate = sDebugLoggingDelegate;
        if (absBaseLogDelegate == null) {
            return;
        }
        if (i == 0) {
            absBaseLogDelegate.v(str, str2);
            return;
        }
        if (i == 1) {
            absBaseLogDelegate.d(str, str2);
            return;
        }
        if (i == 2) {
            absBaseLogDelegate.i(str, str2);
        } else if (i == 3) {
            absBaseLogDelegate.w(str, str2);
        } else if (i == 4) {
            absBaseLogDelegate.e(str, str2);
        }
    }

    public static void logByte(int i, String str, byte[] bArr, int i2, long j, int i3, int i4) {
        log(i, str, new String(bArr), i2, j, i3, i4);
    }

    public static void m(String str, String str2) {
        if (sInfoLogLevel <= 5) {
            i(str, str2);
        }
    }

    public static native void nativeInitALogNative(long j);

    public static native void nativeInitLynxLoggingNative(boolean z);

    public static native void nativeInternalLog(int i, String str, String str2);

    public static native void nativeSetLogOutputByPlatform();

    public static native void nativeSetNativeMinLogLevel(int i);

    public static void o(String str, String str2) {
        if (sInfoLogLevel <= 10) {
            i(str, str2);
        }
    }

    public static void setDebugLoggingDelegate(AbsBaseLogDelegate absBaseLogDelegate) {
        sDebugLoggingDelegate = absBaseLogDelegate;
    }

    public static void setJSLogsFromExternalChannels(boolean z) {
        sIsJSLogsFromExternalChannelsOpen = z;
    }

    public static void setLogOutputChannel() {
        ILynxLogService iLynxLogService = service;
        if (iLynxLogService == null || !iLynxLogService.isLogOutputByPlatform()) {
            return;
        }
        nativeSetLogOutputByPlatform();
    }

    public static void setMinimumLoggingLevel(int i) {
        if (!sIsNativeLibLoad) {
            sIsNativeLibLoad = LynxBaseEnv.inst().isNativeLibraryLoaded();
        }
        if (sIsNativeLibLoad) {
            updateLogLevels(i);
            nativeSetNativeMinLogLevel(i);
        }
    }

    public static void updateLogLevels(int i) {
        int i2 = i >>> 16;
        if (i >= 0 && (65535 & i) == 2 && i2 != 0) {
            sALogMinLogLevel = 2;
            sInfoLogLevel = Math.max(5, Math.min(15, i2));
        } else {
            int iMax = Math.max(0, Math.min(4, i));
            sALogMinLogLevel = iMax;
            sInfoLogLevel = iMax >= 2 ? 15 : 5;
        }
    }

    public static void v(String str, String str2) {
        internalLog(0, str, str2);
    }

    public static void w(String str, String str2) {
        internalLog(3, str, str2);
    }
}
