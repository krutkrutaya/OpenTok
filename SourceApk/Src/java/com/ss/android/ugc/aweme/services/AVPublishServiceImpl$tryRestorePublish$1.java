package com.ss.android.ugc.aweme.services;

import X.08pR;
import X.C02LM;
import X.C751802xm;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AVPublishServiceImpl$tryRestorePublish$1 implements Runnable {
    public final /* synthetic */ C02LM $activity;
    public final /* synthetic */ Function1<Boolean, Void> $callback;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    /* JADX WARN: Multi-variable type inference failed */
    public AVPublishServiceImpl$tryRestorePublish$1(AVPublishServiceImpl aVPublishServiceImpl, C02LM c02lm, Function1<? super Boolean, Void> function1) {
        this.this$0 = aVPublishServiceImpl;
        this.$activity = c02lm;
        this.$callback = function1;
    }

    public static void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$tryRestorePublish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVPublishServiceImpl$tryRestorePublish$1 aVPublishServiceImpl$tryRestorePublish$1) {
        try {
            aVPublishServiceImpl$tryRestorePublish$1.com_ss_android_ugc_aweme_services_AVPublishServiceImpl$tryRestorePublish$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$tryRestorePublish$1__run$___twin___() {
        this.this$0.doTryRestorePublish(this.$activity, this.$callback);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("AVPublishServiceImpl@3ff8.tryRestorePublish$1");
        com_ss_android_ugc_aweme_services_AVPublishServiceImpl$tryRestorePublish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        C751802xm.LIZIZ("AVPublishServiceImpl@3ff8.tryRestorePublish$1");
    }
}
