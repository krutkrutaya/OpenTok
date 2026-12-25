package com.samsung.sdk.sperf;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SPerfInitThread implements Runnable {
    public SPerfManager sPerfManager;

    public static void com_samsung_sdk_sperf_SPerfInitThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(SPerfInitThread sPerfInitThread) {
        try {
            sPerfInitThread.com_samsung_sdk_sperf_SPerfInitThread__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_samsung_sdk_sperf_SPerfInitThread__run$___twin___() {
        try {
            this.sPerfManager = SPerfManager.initSPerfManager();
        } catch (IllegalThreadStateException unused) {
            this.sPerfManager = null;
        }
    }

    public SPerfManager getSPerfManager() {
        return this.sPerfManager;
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("SPerfInitThread@3761.run");
        com_samsung_sdk_sperf_SPerfInitThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("SPerfInitThread@3761.run");
    }
}
