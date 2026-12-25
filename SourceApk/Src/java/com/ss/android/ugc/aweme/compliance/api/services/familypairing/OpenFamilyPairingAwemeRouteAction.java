package com.ss.android.ugc.aweme.compliance.api.services.familypairing;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OpenFamilyPairingAwemeRouteAction implements IRouteAction {
    public static final int $stable = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0070 A[PHI: r2
  0x0070: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String), (r2v6 java.lang.String) binds: [B:7:0x000e, B:9:0x0016, B:11:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0010 A[PHI: r2
  0x0010: PHI (r2v6 java.lang.String) = (r2v0 java.lang.String), (r2v7 java.lang.String) binds: [B:7:0x000e, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r7, java.lang.String r8, android.os.Bundle r9) {
        /*
            r6 = this;
            if (r7 == 0) goto L6d
            if (r9 == 0) goto Lc
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = r9.getString(r0)
            if (r2 != 0) goto L10
        Lc:
            java.lang.String r2 = ""
            if (r9 == 0) goto L70
        L10:
            java.lang.String r0 = "show_badge"
            java.lang.String r0 = r9.getString(r0)
            if (r0 == 0) goto L70
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            r3 = 1
            if (r0 != r3) goto L70
        L1f:
            com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJIIL()
            android.app.Activity r0 = X.04Ae.LIZ(r7)
            r1.LJIILLIIL(r0, r2, r3)
            java.lang.String r0 = "reward_flow"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L46
            X.1RqZ r0 = X.C1RqZ.FAMILY_PAIRING_INTRO
            java.lang.String r2 = r0.getS()
            X.1Rqb r0 = X.EnumC313911Rqb.OK
            int r0 = r0.getI()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 0
            X.0Bbt.LIZIZ(r2, r1, r0, r0, r0)
        L46:
            if (r3 == 0) goto L6d
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService> r0 = com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService r4 = (com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService) r4
            if (r4 == 0) goto L6d
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "challenge_name"
            java.lang.String r0 = "explore_fp"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "wellbeing_challenge_badge_banner_show"
            r4.sendEvent(r0, r1)
        L6d:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L70:
            r3 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.api.services.familypairing.OpenFamilyPairingAwemeRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
