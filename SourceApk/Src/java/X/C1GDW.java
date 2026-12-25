package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierApi;

/* renamed from: X.1GDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDW {
    public static final /* synthetic */ C1GDW LIZ = new C1GDW();
    public static String LIZIZ = "";
    public static TTPayCashierApi LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.pipo.ttpay.cashier.TTPayCashierApi LIZ(java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16) {
        /*
            java.lang.String r0 = X.0ogq.LIZ(r13)
            r7 = 0
            if (r0 != 0) goto L8
            return r7
        L8:
            r1 = 4
            java.lang.String[] r2 = new java.lang.String[r1]
            r1 = 0
            r2[r1] = r0
            r4 = 1
            r2[r4] = r14
            r1 = 2
            r2[r1] = r15
            r1 = 3
            r2[r1] = r16
            java.util.List r5 = X.0304.LJIIJJI(r2)
            java.lang.String r6 = "|"
            r9 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r1 = X.C1GDW.LIZJ
            if (r1 == 0) goto L36
            java.lang.String r1 = X.C1GDW.LIZIZ
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L36
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r0 = X.C1GDW.LIZJ
            return r0
        L36:
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r8 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            r6 = 0
            r12 = 14
            r10 = r9
            r11 = r9
            r13 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1
            if (r1 == 0) goto L8e
            X.06Kr r5 = r1.createBuilder(r0)
            if (r5 == 0) goto L8e
            com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor r3 = new com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor
            java.lang.String r1 = "tiktokpay"
            r3.<init>(r1)
            r5.LIZJ(r3)
            com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor r3 = new com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor
            X.1GDV r1 = X.C1GDV.CASHIER
            r3.<init>(r1, r4)
            r5.LIZIZ(r3)
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r3 = r5.build()
            java.lang.Class<com.ss.android.ugc.aweme.network.INetwork> r5 = com.ss.android.ugc.aweme.network.INetwork.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.network.INetwork r1 = (com.ss.android.ugc.aweme.network.INetwork) r1
            if (r1 == 0) goto L8f
            com.bytedance.retrofit2.Retrofit r1 = r1.LIZIZ(r3)
            if (r1 == 0) goto L8f
            X.1GOO r11 = X.C1GOO.LIZ
            r12 = r1
            r13 = r0
            r11.LIZ(r12, r13, r14, r15, r16)
            java.lang.Class<com.bytedance.pipo.ttpay.cashier.TTPayCashierApi> r0 = com.bytedance.pipo.ttpay.cashier.TTPayCashierApi.class
            java.lang.Object r7 = r1.LIZ(r0)
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r7 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierApi) r7
            if (r7 == 0) goto L8f
        L8a:
            X.C1GDW.LIZJ = r7
            X.C1GDW.LIZIZ = r2
        L8e:
            return r7
        L8f:
            java.lang.Class<com.bytedance.pipo.ttpay.cashier.TTPayCashierApi> r1 = com.bytedance.pipo.ttpay.cashier.TTPayCashierApi.class
            com.bytedance.retrofit2.Retrofit r0 = r3.retrofit
            java.lang.Object r7 = r0.LIZ(r1)
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r7 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierApi) r7
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GDW.LIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String):com.bytedance.pipo.ttpay.cashier.TTPayCashierApi");
    }
}
