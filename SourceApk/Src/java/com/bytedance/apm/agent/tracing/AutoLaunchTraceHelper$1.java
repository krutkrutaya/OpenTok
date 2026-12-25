package com.bytedance.apm.agent.tracing;

import X.02xm;
import X.C624108pR;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutoLaunchTraceHelper$1 implements Runnable {
    public static void com_bytedance_apm_agent_tracing_AutoLaunchTraceHelper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AutoLaunchTraceHelper$1 autoLaunchTraceHelper$1) {
        try {
            autoLaunchTraceHelper$1.com_bytedance_apm_agent_tracing_AutoLaunchTraceHelper$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_tracing_AutoLaunchTraceHelper$1__run$___twin___() {
        AutoLaunchTraceHelper.reportStats();
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AutoLaunchTraceHelper@73ff.launcherActivityOnWindowFocusChangedStart$1");
        com_bytedance_apm_agent_tracing_AutoLaunchTraceHelper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AutoLaunchTraceHelper@73ff.launcherActivityOnWindowFocusChangedStart$1");
    }
}
