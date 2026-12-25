package com.ss.android.ugc.effectmanager.knadapt;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KNExecutorService$execute$1 implements Runnable {
    public final /* synthetic */ Runnable $command;

    public KNExecutorService$execute$1(Runnable runnable) {
        this.$command = runnable;
    }

    public static void com_ss_android_ugc_effectmanager_knadapt_KNExecutorService$execute$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(KNExecutorService$execute$1 kNExecutorService$execute$1) {
        try {
            kNExecutorService$execute$1.com_ss_android_ugc_effectmanager_knadapt_KNExecutorService$execute$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_effectmanager_knadapt_KNExecutorService$execute$1__run$___twin___() {
        Runnable runnable = this.$command;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("KNExecutorService@fa28.execute$1");
        com_ss_android_ugc_effectmanager_knadapt_KNExecutorService$execute$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("KNExecutorService@fa28.execute$1");
    }
}
