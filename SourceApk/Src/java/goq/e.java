package goq;

import X.02y4;
import X.C44300HkD;
import X.InterfaceC44210Hk4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAccountDepService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class e implements InterfaceC44210Hk4 {
    public static final e LIZ = new e();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC44210Hk4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r12, X.03z4<? super X.030D<? extends com.ss.android.ugc.aweme.network.model.BaseResponse>> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0Udk
            if (r0 == 0) goto L22
            r6 = r13
            X.0Udk r6 = (X.0Udk) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            boolean r12 = r6.LL
            goto L4a
        L22:
            X.0Udk r6 = new X.0Udk
            r6.<init>(r11, r13)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.15Bs r2 = com.ss.android.ugc.tiktok.pns.utils.network.api.UserSetSettingsApi.LIZ     // Catch: java.lang.Throwable -> L53
            java.lang.String r1 = "enable_audience_control"
            if (r12 == 0) goto L3b
            r0 = 1
            goto L3c
        L3b:
            r0 = 0
        L3c:
            r6.LL = r12     // Catch: java.lang.Throwable -> L53
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L53
            r2.getClass()     // Catch: java.lang.Throwable -> L53
            java.lang.Object r4 = X.15Bs.LIZ(r1, r0, r6)     // Catch: java.lang.Throwable -> L53
            if (r4 != r5) goto L4d
            return r5
        L4a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L53
        L4d:
            com.ss.android.ugc.aweme.network.model.BaseResponse r4 = (com.ss.android.ugc.aweme.network.model.BaseResponse) r4     // Catch: java.lang.Throwable -> L53
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L53:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L5c:
            boolean r0 = X.030D.isSuccess-impl(r4)
            if (r0 == 0) goto L8f
            com.bytedance.keva.Keva r2 = X.C44300HkD.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "audience_control_status_"
            r1.append(r0)
            java.lang.Class<com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAccountDepService> r5 = com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAccountDepService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAccountDepService r0 = (com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAccountDepService) r0
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L85
        L83:
            java.lang.String r0 = "0"
        L85:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.storeBoolean(r0, r12)
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: goq.e.LIZ(boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC44210Hk4
    public final void LIZIZ(boolean z) {
        String curUserId;
        Keva keva = C44300HkD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience_control_status_");
        IPNSProductAccountDepService iPNSProductAccountDepService = (IPNSProductAccountDepService) PluggableExtentionKt.pluggableSpi$default(IPNSProductAccountDepService.class, false, false, false, 14, (Object) null);
        if (iPNSProductAccountDepService == null || (curUserId = iPNSProductAccountDepService.getCurUserId()) == null) {
            curUserId = "0";
        }
        sbLIZ.append(curUserId);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // X.InterfaceC44210Hk4
    public final boolean LIZJ() {
        String curUserId;
        Keva keva = C44300HkD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience_control_status_");
        IPNSProductAccountDepService iPNSProductAccountDepService = (IPNSProductAccountDepService) PluggableExtentionKt.pluggableSpi$default(IPNSProductAccountDepService.class, false, false, false, 14, (Object) null);
        if (iPNSProductAccountDepService == null || (curUserId = iPNSProductAccountDepService.getCurUserId()) == null) {
            curUserId = "0";
        }
        sbLIZ.append(curUserId);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }
}
