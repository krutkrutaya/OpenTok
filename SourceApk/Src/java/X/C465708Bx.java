package X;

import com.ss.android.ugc.aweme.geoblocking.impl.GeoBlockingDepServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C465708Bx extends C02zD implements Function0<Boolean> {
    public C465708Bx(GeoBlockingDepServiceImpl geoBlockingDepServiceImpl) {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean invoke() {
        /*
            r10 = this;
            java.util.List<java.lang.Integer> r1 = com.ss.android.ugc.aweme.geoblocking.impl.GeoBlockingDepServiceImpl.LJ
            int r0 = X.C030C.LJIIIIZZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L11
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L11:
            X.02zH r0 = X.0Ghc.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L22:
            zu4.m r1 = zu4.m.LJIIIZ()
            boolean r0 = com.bytedance.ies.abmock.ClientExpManager.pns_geoblocking_new_module()
            java.lang.String r2 = "pns_geoblocking_new_module"
            boolean r1 = r1.LIZLLL(r2, r0)
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIII()
            com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting r0 = r0.LJJIIJZLJL()
            r3 = 1
            if (r0 == 0) goto L46
            boolean r0 = r0.getEnableGeoblockingExperiment()
            if (r0 != r3) goto L46
            r0 = 1
        L43:
            if (r0 == 0) goto L96
            goto L48
        L46:
            r0 = 0
            goto L43
        L48:
            java.lang.Class<com.ss.android.ugc.aweme.offline.ttmock.ITtmockService> r4 = com.ss.android.ugc.aweme.offline.ttmock.ITtmockService.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L79
            com.ss.android.ugc.aweme.offline.ttmock.ITtmockService r0 = (com.ss.android.ugc.aweme.offline.ttmock.ITtmockService) r0     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.getClientABMockValue(r2)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L67
            boolean r0 = java.lang.Boolean.parseBoolean(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L79
            goto L68
        L67:
            r0 = 0
        L68:
            if (r0 == 0) goto L6b
            goto L6d
        L6b:
            r0 = r1
            goto L71
        L6d:
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L79
        L71:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L79
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L79
            goto L82
        L79:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L82:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L8d
            r2 = r1
        L8d:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L96
            goto L97
        L96:
            r3 = 0
        L97:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C465708Bx.invoke():java.lang.Object");
    }
}
