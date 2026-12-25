package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.031L;
import X.04BV;
import X.05Bb;
import X.08pR;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1 implements Runnable {
    public final /* synthetic */ 031L $this_configButton;

    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1(031L r1) {
        this.$this_configButton = r1;
    }

    public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1 forceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1) {
        try {
            forceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1__run$___twin___() {
        View view;
        Object parent = this.$this_configButton.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(14)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ForceBindingAccountService@57d.buildCustomDialogWithSafeEnvCheck$1$1$1");
        com_ss_android_ugc_aweme_services_ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ForceBindingAccountService@57d.buildCustomDialogWithSafeEnvCheck$1$1$1");
    }
}
