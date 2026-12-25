package com.ss.android.ugc.effectmanager.common.logger;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EPLog {
    public static final EPLog INSTANCE = new EPLog();
    public static ILogger sLogger = DefaultLogger.INSTANCE;
    public static boolean sEnableLog = true;
    public static String sdkTag = "EffectPlatform";

    public static final void addSDKTagString(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sdkTag);
        sbLIZ.append('-');
        sbLIZ.append(str);
        sdkTag = 02y4.LIZIZ(sbLIZ);
    }

    public static final void d(String str, String str2) {
        ILogger iLogger = sLogger;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INSTANCE.getSDKTag(str));
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        iLogger.d(02y4.LIZIZ(sbLIZ));
    }

    public static final void e(String str, String str2) {
        ILogger iLogger = sLogger;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INSTANCE.getSDKTag(str));
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        iLogger.e(02y4.LIZIZ(sbLIZ), null);
    }

    public static final void e(String str, String str2, Throwable th) {
        ILogger iLogger = sLogger;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INSTANCE.getSDKTag(str));
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        iLogger.e(02y4.LIZIZ(sbLIZ), th);
    }

    private final String getSDKTag(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(sdkTag);
        sbLIZ.append('#');
        sbLIZ.append(str);
        sbLIZ.append("]:");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void i(String str, String str2) {
        ILogger iLogger = sLogger;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INSTANCE.getSDKTag(str));
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        iLogger.i(02y4.LIZIZ(sbLIZ));
    }

    public static final void setEnableLog(boolean z) {
        sEnableLog = z;
    }

    public static final void setLogger(ILogger iLogger) {
        sLogger = iLogger;
    }

    public static final void w(String str, String str2) {
        ILogger iLogger = sLogger;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INSTANCE.getSDKTag(str));
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        iLogger.w(02y4.LIZIZ(sbLIZ));
    }

    public final boolean getSEnableLog() {
        return sEnableLog;
    }

    public final void setSEnableLog(boolean z) {
        sEnableLog = z;
    }
}
