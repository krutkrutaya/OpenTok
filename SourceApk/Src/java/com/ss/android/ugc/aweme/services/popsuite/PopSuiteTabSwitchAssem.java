package com.ss.android.ugc.aweme.services.popsuite;

import X.038T;
import X.03Dk;
import X.03Sk;
import X.04Xu;
import X.04tK;
import X.05AE;
import X.C010Q;
import X.C02LM;
import X.C128000fM;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopSuiteTabSwitchAssem extends BaseMainContainerAssem {
    public static final int $stable = 8;
    public final IPopSuiteManagerService popSuiteManagerService = (IPopSuiteManagerService) ServiceManager.get().getService(IPopSuiteManagerService.class);
    public final PopSuiteTabSwitchAssem$fypVisibleObserver$1 fypVisibleObserver = new 04Xu() { // from class: com.ss.android.ugc.aweme.services.popsuite.PopSuiteTabSwitchAssem$fypVisibleObserver$1
        public String getHoxNodeTag() {
            return "";
        }

        public void onNodeHide(Bundle bundle) {
        }

        public void onNodeShow(Bundle bundle) {
            if (03Sk.LL.LJIIIIZZ()) {
                C010Q.LIZJ(new onNodeShow.1(this.this$0));
            }
        }
    };
    public final PopSuiteTabSwitchAssem$inboxVisibleObserver$1 inboxVisibleObserver = new 04Xu() { // from class: com.ss.android.ugc.aweme.services.popsuite.PopSuiteTabSwitchAssem$inboxVisibleObserver$1
        public String getHoxNodeTag() {
            return "";
        }

        public void onNodeHide(Bundle bundle) {
        }

        public void onNodeShow(Bundle bundle) {
            Activity activityLJFF;
            if (!this.this$0.popSuiteManagerService.shouldShowPopSuitePopup("NOTIFICATION") || (activityLJFF = 03Dk.LJFF()) == null) {
                return;
            }
            this.this$0.popSuiteManagerService.popSuiteTriggerPopup(activityLJFF, "NOTIFICATION", new onNodeShow.1.1());
        }
    };

    public static void com_ss_android_ugc_aweme_services_popsuite_PopSuiteTabSwitchAssem_com_ss_android_ugc_aweme_main_assems_AssemPerformanceTrackLancet_proxyOnCreate(PopSuiteTabSwitchAssem popSuiteTabSwitchAssem) {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{popSuiteTabSwitchAssem.getClass().getSimpleName(), "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        popSuiteTabSwitchAssem.com_ss_android_ugc_aweme_services_popsuite_PopSuiteTabSwitchAssem__onCreate$___twin___();
        038T.LIZ().LJI(strK4, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_ss_android_ugc_aweme_services_popsuite_PopSuiteTabSwitchAssem__onCreate$___twin___() {
        super.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            05AE r3 = Hox.LLJLIL;
            r3.LIZ(c02lmLIZ).La3("HOME", this.fypVisibleObserver);
            r3.LIZ(c02lmLIZ).La3("NOTIFICATION", this.inboxVisibleObserver);
        }
    }

    public void onCreate() {
        com_ss_android_ugc_aweme_services_popsuite_PopSuiteTabSwitchAssem_com_ss_android_ugc_aweme_main_assems_AssemPerformanceTrackLancet_proxyOnCreate(this);
    }
}
