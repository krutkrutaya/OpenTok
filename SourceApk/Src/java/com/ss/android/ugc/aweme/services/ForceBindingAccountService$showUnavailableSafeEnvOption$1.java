package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02xm;
import X.031L;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ForceBindingAccountService$showUnavailableSafeEnvOption$1 implements Runnable {
    public final /* synthetic */ 031L $btn;

    public ForceBindingAccountService$showUnavailableSafeEnvOption$1(031L r1) {
        this.$btn = r1;
    }

    public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnavailableSafeEnvOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$showUnavailableSafeEnvOption$1 forceBindingAccountService$showUnavailableSafeEnvOption$1) {
        try {
            forceBindingAccountService$showUnavailableSafeEnvOption$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnavailableSafeEnvOption$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnavailableSafeEnvOption$1__run$___twin___() {
        031L r1 = this.$btn;
        if (r1 != null) {
            r1.setLoading(false);
        }
        031L r12 = this.$btn;
        if (r12 != null) {
            00fM.LLLLLILLIL(r12, 8);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ForceBindingAccountService@57d.showUnavailableSafeEnvOption$1");
        com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnavailableSafeEnvOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ForceBindingAccountService@57d.showUnavailableSafeEnvOption$1");
    }
}
