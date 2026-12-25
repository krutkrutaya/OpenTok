package com.ss.android.ugc.localnotify;

import X.1Q2X;
import com.ss.android.ugc.localnotifyapi.INULocalNotifyApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NUGuideLocalNotifyService implements INULocalNotifyApi {
    public static volatile /* synthetic */ NUGuideLocalNotifyService LIZ;

    public static /* synthetic */ NUGuideLocalNotifyService LIZJ() {
        NUGuideLocalNotifyService nUGuideLocalNotifyService;
        NUGuideLocalNotifyService nUGuideLocalNotifyService2 = LIZ;
        if (nUGuideLocalNotifyService2 != null) {
            return nUGuideLocalNotifyService2;
        }
        synchronized (NUGuideLocalNotifyService.class) {
            nUGuideLocalNotifyService = LIZ;
            if (nUGuideLocalNotifyService == null) {
                nUGuideLocalNotifyService = new NUGuideLocalNotifyService();
                LIZ = nUGuideLocalNotifyService;
            }
        }
        return nUGuideLocalNotifyService;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.localnotifyapi.INULocalNotifyApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            int r2 = X.1Q2a.LIZ()
            r3 = 0
            r0 = 1
            if (r2 == r0) goto Lf2
            r0 = 2
            r1 = 5
            if (r2 == r0) goto Lec
            r0 = 3
            if (r2 == r0) goto Le6
            r0 = 0
        L10:
            r2 = 41
            java.lang.String r4 = "getNULocalNotifyStatus(expGroup: "
            if (r0 != 0) goto L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = X.1Q2a.LIZ()
            r1.append(r0)
            java.lang.String r0 = "): Not 5 days new user! Disabled!!"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L2c:
            r4 = 0
        L2d:
            X.02zH r0 = X.0nKO.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "nu_local_notify_wm_status"
            int r3 = r1.getInt(r0, r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkStatusChange("
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " -> "
            r1.append(r0)
            r1.append(r4)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r4 == r3) goto L6b
            if (r4 != 0) goto L6c
            r5.LIZIZ()
        L5c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkStatusChange() - status changed! "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
        L6b:
            return
        L6c:
            X.1Q2h r0 = X.1Q2X.LIZ()
            r0.LJFF(r4)
            goto L5c
        L74:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService> r0 = com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService r1 = (com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService) r1
            r0 = 0
            boolean r0 = r1.LJ(r0)
            if (r0 != 0) goto L9e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = X.1Q2a.LIZ()
            r1.append(r0)
            java.lang.String r0 = "): User not consent! Disabled!!"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L2c
        L9e:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isChildrenMode()
            if (r0 == 0) goto Lcc
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = X.1Q2a.LIZ()
            r1.append(r0)
            java.lang.String r0 = "): Is children mode! Disabled!!"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L2c
        Lcc:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = X.1Q2a.LIZ()
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            int r4 = X.1Q2a.LIZ()
            goto L2d
        Le6:
            boolean r0 = X.1PqS.LIZLLL(r1)
            goto L10
        Lec:
            boolean r0 = X.1PqS.LIZLLL(r1)
            goto L10
        Lf2:
            boolean r0 = X.1PqS.LIZLLL(r0)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.localnotify.NUGuideLocalNotifyService.LIZ():void");
    }

    @Override // com.ss.android.ugc.localnotifyapi.INULocalNotifyApi
    public final void LIZIZ() {
        1Q2X.LIZ().LIZIZ();
    }
}
