package com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service;

import X.030C;
import X.030D;
import X.030F;
import X.03AX;
import X.03Kk;
import X.03L7;
import X.03M1;
import X.03SW;
import X.03pv;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04FW;
import X.07Sg;
import X.0V5d;
import X.0rD4;
import X.1OED;
import X.1OEF;
import X.1OEH;
import X.1OEI;
import X.1OEK;
import X.1OEL;
import X.1eRa;
import X.1eRb;
import X.AbstractC004005dm;
import X.C05g7;
import X.C079B;
import X.C138161CeR;
import X.C247606ok;
import android.os.SystemClock;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import java.util.HashSet;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcUgNewInstallService implements IEcUgNewInstallService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final void LIZIZ() {
        Unit unitLIZLLL;
        if (04FW.LIZ()) {
            return;
        }
        07Sg.LIZIZ("rd_tiktokec_force_show_shop_tab_start", 1OEH.LIZ());
        C079B.LJFF(new 1eRa());
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        1OEL.LIZLLL = jElapsedRealtime;
        if (04FW.LIZ()) {
            return;
        }
        try {
            AbstractC004005dm abstractC004005dm = AbstractC004005dm.LJIIL;
            if (C05g7.LIZ().LIZ) {
                1OEH.LIZJ(1OEF.CHECK_DID, 1OEI.FAIL, SystemClock.elapsedRealtime() - jElapsedRealtime);
                return;
            }
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || c0.LJJJJJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
                1OEH.LIZJ(1OEF.CHECK_DID, 1OEI.WAITING, SystemClock.elapsedRealtime() - jElapsedRealtime);
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 03pv() { // from class: X.1Du1
                    public final void LIZ(boolean z) {
                    }

                    public final void LIZIZ(String str, String str2) {
                        if (str == null || c0.LJJJJJ(str)) {
                            return;
                        }
                        1OEL.LIZLLL(jElapsedRealtime, str);
                    }

                    public final void LIZJ(boolean z) {
                    }
                });
                unitLIZLLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1OED(jElapsedRealtime, (03z4) null), 3);
            } else {
                1OEH.LIZJ(1OEF.CHECK_DID, 1OEI.PASS, SystemClock.elapsedRealtime() - jElapsedRealtime);
                1OEL.LIZ(jElapsedRealtime);
                unitLIZLLL = Unit.LIZ;
            }
            030D.constructor-impl(unitLIZLLL);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final Pair<String, String> LIZJ() {
        return C247606ok.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final boolean LIZLLL() {
        C138161CeR.LIZ.getClass();
        return ((Number) C138161CeR.LIZIZ.getValue()).intValue() == 1 || C138161CeR.LIZJ == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final void LJ() {
        try {
            if (03AX.LIZLLL().booleanValue()) {
                AbstractC004005dm abstractC004005dm = AbstractC004005dm.LJIIL;
                if (C05g7.LIZ().LIZ || 1OEL.LJIIJJI != null || 04FW.LIZ()) {
                    return;
                }
                1OEL.LJIIJJI = new 1OEK();
                1OEK r2 = 1OEL.LJIIJJI;
                if (r2 != null) {
                    03Kk r0 = 03Kk.LIZJ();
                    synchronized (r0.LJI) {
                        ((HashSet) r0.LJI).add(r2);
                    }
                }
                C079B.LJFF(new 1eRb());
            }
        } catch (Throwable th) {
            C079B.LIZLLL(new 0V5d(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService
    public final void LJFF(final String str) {
        if (C247606ok.LIZ) {
            return;
        }
        C247606ok.LIZ = true;
        try {
            C247606ok.LIZLLL(true);
            03Kk.LIZJ().LJIIJJI("tt_is_ug_shoptab_new", new 03L7() { // from class: X.1CeQ
                /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r6 = this;
                        X.1CeR r0 = X.C138161CeR.LIZ
                        r0.getClass()
                        zu4.m r2 = zu4.m.LJIIIZ()
                        r1 = 31744(0x7c00, float:4.4483E-41)
                        r0 = 0
                        java.lang.String r5 = "tt_is_ug_shoptab_new"
                        int r0 = r2.LJIIJJI(r1, r0, r5, r0)
                        X.C138161CeR.LIZJ = r0
                        X.02zH r0 = X.C138161CeR.LIZIZ
                        java.lang.Object r0 = r0.getValue()
                        java.lang.Number r0 = (java.lang.Number) r0
                        int r0 = r0.intValue()
                        r4 = 1
                        if (r0 == r4) goto L28
                        int r0 = X.C138161CeR.LIZJ
                        if (r0 == r4) goto L28
                        return
                    L28:
                        r3 = 0
                        X.C247606ok.LIZIZ = r3
                        X.04Oa r0 = X.03C4.LJ()
                        if (r0 == 0) goto L89
                        android.app.Activity r0 = r0.LIZIZ()
                        if (r0 == 0) goto L89
                        android.app.Activity r2 = X.04Ae.LIZ(r0)
                    L3b:
                        boolean r0 = r2 instanceof X.02LM
                        if (r0 == 0) goto L84
                        X.02LM r2 = (X.02LM) r2
                        X.03cw r1 = X.04aU.LJI(r2, r3)
                        java.lang.Class<com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility> r0 = com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility.class
                        X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
                        com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility r0 = (com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility) r0
                        if (r0 == 0) goto L84
                        boolean r0 = r0.a92()
                        if (r0 != r4) goto L84
                        java.lang.String r0 = r1
                        X.C247606ok.LIZ(r2, r0)
                    L5a:
                        X.03Kk r0 = X.03Kk.LIZJ()
                        r0.LJIJ(r5, r6)
                        java.util.HashMap r2 = new java.util.HashMap
                        r2.<init>()
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService> r0 = com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService.class
                        java.lang.Object r0 = r1.getService(r0)
                        com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService r0 = (com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService) r0
                        java.lang.String r1 = r0.LJJIJ()
                        java.lang.String r0 = "enter_from"
                        r2.put(r0, r1)
                        X.07Sg.LIZ(r2)
                        java.lang.String r0 = "rd_tiktokec_ug_allowlist_success"
                        X.07Sg.LIZIZ(r0, r2)
                        return
                    L84:
                        java.lang.String r0 = r1
                        X.C247606ok.LIZIZ = r0
                        goto L5a
                    L89:
                        r2 = r3
                        goto L3b
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C138151CeQ.LIZ():void");
                }
            });
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || c0.LJJJJJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0rD4());
            } else {
                try {
                    ISettingManagerService iSettingManagerService = (ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class);
                    030C.LIZ();
                    iSettingManagerService.LIZIZ(0);
                } catch (Throwable unused) {
                }
            }
            C247606ok.LIZJ(str);
            ((ICommonFeedLaunchService) ServiceManager.get().getService(ICommonFeedLaunchService.class)).LJ();
        } catch (Throwable unused2) {
        }
    }
}
