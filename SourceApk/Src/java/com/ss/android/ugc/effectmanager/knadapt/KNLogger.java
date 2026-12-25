package com.ss.android.ugc.effectmanager.knadapt;

import X.00WM;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNLogger implements 00WM {
    public static final KNLogger INSTANCE = new KNLogger();

    public boolean getEnabled() {
        return EPLog.INSTANCE.getSEnableLog();
    }

    public void logDebug(String str, String str2) {
        EPLog.d(str, str2);
    }

    public void logError(String str, String str2) {
        EPLog.e(str, str2);
    }

    public void logError(String str, String str2, Throwable th) {
        EPLog.e(str, str2, th);
    }

    public void logWarn(String str, String str2) {
        EPLog.w(str, str2);
    }

    public void setEnabled(boolean z) {
    }
}
