package X;

import com.bytedance.pipo.ttpay.transfer.network.TransferApi;

/* renamed from: X.1GDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDX {
    public static final /* synthetic */ C1GDX LIZ = new C1GDX();
    public static String LIZIZ = "";
    public static TransferApi LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.pipo.ttpay.transfer.network.TransferApi LIZ(java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18) {
        /*
            r0 = 4
            java.lang.String[] r3 = new java.lang.String[r0]
            r7 = 0
            r0 = r15
            r3[r7] = r0
            r2 = 1
            r3[r2] = r16
            r1 = 2
            r3[r1] = r17
            r1 = 3
            r3[r1] = r18
            java.util.List r3 = X.0304.LJIIJJI(r3)
            java.lang.String r4 = "|"
            r5 = 0
            r11 = 0
            r15 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r3 = X.C1GDX.LIZJ
            if (r3 == 0) goto L31
            java.lang.String r3 = X.C1GDX.LIZIZ
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r3 == 0) goto L31
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r0 = X.C1GDX.LIZJ
            return r0
        L31:
            if (r0 == 0) goto L39
            int r3 = r0.length()
            if (r3 != 0) goto L3a
        L39:
            r7 = 1
        L3a:
            r3 = 0
            if (r7 == 0) goto L3e
            return r5
        L3e:
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r10 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            r6 = 0
            r14 = 14
            r12 = r11
            r13 = r11
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r4 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r4
            if (r4 == 0) goto L9b
            X.06Kr r5 = r4.createBuilder(r0)
            if (r5 == 0) goto L9b
            com.ss.android.ugc.aweme.pipo.common.network.SecurityArgusHeaderInterceptor r3 = new com.ss.android.ugc.aweme.pipo.common.network.SecurityArgusHeaderInterceptor
            r3.<init>()
            r5.LIZIZ(r3)
            com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor r4 = new com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor
            java.lang.String r3 = "tiktokpay"
            r4.<init>(r3)
            r5.LIZJ(r4)
            com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor r4 = new com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor
            X.1GDV r3 = X.C1GDV.TRANSFER
            r4.<init>(r3, r2)
            r5.LIZIZ(r4)
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r4 = r5.build()
            java.lang.Class<com.ss.android.ugc.aweme.network.INetwork> r5 = com.ss.android.ugc.aweme.network.INetwork.class
            r7 = r6
            r8 = r6
            r9 = r14
            r10 = r15
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.network.INetwork r2 = (com.ss.android.ugc.aweme.network.INetwork) r2
            if (r2 == 0) goto L9c
            com.bytedance.retrofit2.Retrofit r14 = r2.LIZIZ(r4)
            if (r14 == 0) goto L9c
            X.1GOO r13 = X.C1GOO.LIZ
            r15 = r0
            r13.LIZ(r14, r15, r16, r17, r18)
            java.lang.Class<com.bytedance.pipo.ttpay.transfer.network.TransferApi> r0 = com.bytedance.pipo.ttpay.transfer.network.TransferApi.class
            java.lang.Object r3 = r14.LIZ(r0)
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r3 = (com.bytedance.pipo.ttpay.transfer.network.TransferApi) r3
            if (r3 == 0) goto L9c
        L97:
            X.C1GDX.LIZJ = r3
            X.C1GDX.LIZIZ = r1
        L9b:
            return r3
        L9c:
            java.lang.Class<com.bytedance.pipo.ttpay.transfer.network.TransferApi> r2 = com.bytedance.pipo.ttpay.transfer.network.TransferApi.class
            com.bytedance.retrofit2.Retrofit r0 = r4.retrofit
            java.lang.Object r3 = r0.LIZ(r2)
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r3 = (com.bytedance.pipo.ttpay.transfer.network.TransferApi) r3
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GDX.LIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String):com.bytedance.pipo.ttpay.transfer.network.TransferApi");
    }
}
