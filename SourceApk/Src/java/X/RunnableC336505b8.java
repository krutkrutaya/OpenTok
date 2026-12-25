package X;

/* renamed from: X.05b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC336505b8 implements Runnable {
    public static final RunnableC336505b8 LL = new RunnableC336505b8();

    /* JADX WARN: Removed duplicated region for block: B:25:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            android.app.Application r0 = X.02yJ.LIZ()
            boolean r0 = X.039I.LJI(r0)
            if (r0 == 0) goto L2b
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService> r3 = com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService r1 = (com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService) r1
            if (r1 == 0) goto Le7
            java.lang.String r0 = "other"
            java.lang.String r1 = r1.LJII(r0)
        L25:
            java.lang.String r0 = "web_ua"
            X.00fM.LJJIL(r0, r1, r2)
        L2b:
            java.lang.String r1 = "priority_region"
            java.lang.String r0 = X.042B.LIZ()
            X.00fM.LJJIL(r1, r0, r2)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.service.INetworkDebugService> r0 = com.ss.android.ugc.aweme.service.INetworkDebugService.class
            r4 = 0
            java.lang.Object r0 = r1.getService(r0, r4, r4)
            com.ss.android.ugc.aweme.service.INetworkDebugService r0 = (com.ss.android.ugc.aweme.service.INetworkDebugService) r0
            if (r0 == 0) goto L47
            r0.LIZ()
        L47:
            android.app.Application r0 = X.02yJ.LIZ()
            boolean r0 = X.039I.LJI(r0)
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r1 = r0.getUserMode()
            java.lang.String r0 = "user_mode"
            r2.putInt(r0, r1)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r1 = r0.getUserPeriod()
            java.lang.String r0 = "user_period"
            r2.putInt(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.IAccountUserService> r3 = com.ss.android.ugc.aweme.IAccountUserService.class
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.IAccountUserService r0 = (com.ss.android.ugc.aweme.IAccountUserService) r0
            if (r0 == 0) goto Le5
            boolean r0 = r0.isChildrenMode()
            r1 = 1
            if (r0 != r1) goto Le5
        L8f:
            java.lang.String r0 = "is_kids_mode"
            r2.putInt(r0, r1)
            com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIFFI()
            int r1 = r0.LJJIL()
            java.lang.String r0 = "filter_warn"
            r2.putInt(r0, r1)
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            boolean r0 = r0.LJJIJ(r4)
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILIIL()
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = "is_non_personalized"
            r2.putInt(r0, r1)
        Lc2:
            X.03f8 r3 = X.03f8.LIZIZ
            boolean r0 = r3.LIZIZ()
            if (r0 == 0) goto Le1
            java.lang.String r1 = X.030C.LJIIL
            java.lang.String r0 = "bits_job_id"
            X.00fM.LJJIL(r0, r1, r2)
            java.lang.String r1 = X.030C.LJIILIIL
            java.lang.String r0 = "bits_job_time"
            X.00fM.LJJIL(r0, r1, r2)
            java.lang.String r1 = "bits_commit_id"
            java.lang.String r0 = r3.LJ()
            X.00fM.LJJIL(r1, r0, r2)
        Le1:
            com.ss.android.common.applog.AppLog.setCustomerHeader(r2)
            return
        Le5:
            r1 = 0
            goto L8f
        Le7:
            r1 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC336505b8.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InitAppLogHookImpl@7091.configHeader$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InitAppLogHookImpl@7091.configHeader$1");
        }
        02xm.LIZIZ("InitAppLogHookImpl@7091.configHeader$1");
    }
}
