package X;

/* renamed from: X.0EfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26490EfL extends AbstractC26380EfA {
    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r14, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r15, X.0B8O r16) {
        /*
            r13 = this;
            X.0Er6 r14 = (X.InterfaceC33780Er6) r14
            r8 = 0
            r12 = 0
            java.lang.String r1 = r14.getVendor()     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = "clientAiOcr"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r5 = ""
            java.lang.String r4 = "Available"
            java.lang.String r3 = "TurnedOff"
            if (r0 == 0) goto L57
            java.lang.Class<X.0Er7> r0 = X.InterfaceC33790Er7.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r6 = X.0GAw.LIZJ(r0, r12)     // Catch: java.lang.Throwable -> Lc3
            r2 = r6
            X.0Er7 r2 = (X.InterfaceC33790Er7) r2     // Catch: java.lang.Throwable -> Lc3
            X.1GaE r1 = X.C43090FEp.LJFF()     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = "com.ss.android.ugc.aweme.df_pipo_bnpl"
            boolean r0 = r1.checkPluginInstalled(r0)     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto L54
            X.0FF2 r0 = X.C43090FEp.LIZJ()     // Catch: java.lang.Throwable -> Lc3
            android.content.Context r0 = r0.getApplicationContext()     // Catch: java.lang.Throwable -> Lc3
            qb7.a.install(r0)     // Catch: java.lang.Throwable -> Lc3
            java.lang.Class<com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService> r7 = com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService.class
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lc3
            com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService r0 = (com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService) r0     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto L54
            boolean r1 = r0.LJI()     // Catch: java.lang.Throwable -> Lc3
            r0 = 1
            if (r1 != r0) goto L54
        L4b:
            r2.setStatus(r4)     // Catch: java.lang.Throwable -> Lc3
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r6 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r6     // Catch: java.lang.Throwable -> Lc3
            r15.onSuccess(r6, r5)     // Catch: java.lang.Throwable -> Lc3
            goto L56
        L54:
            r4 = r3
            goto L4b
        L56:
            return
        L57:
            java.lang.Class<com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService> r7 = com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService.class
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lc3
            com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService r6 = (com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService) r6     // Catch: java.lang.Throwable -> Lc3
            if (r6 != 0) goto L77
            java.lang.Class<X.0Er7> r0 = X.InterfaceC33790Er7.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r12)     // Catch: java.lang.Throwable -> Lc3
            r0 = r1
            X.0Er7 r0 = (X.InterfaceC33790Er7) r0     // Catch: java.lang.Throwable -> Lc3
            r0.setStatus(r3)     // Catch: java.lang.Throwable -> Lc3
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1     // Catch: java.lang.Throwable -> Lc3
            r15.onSuccess(r1, r5)     // Catch: java.lang.Throwable -> Lc3
            return
        L77:
            java.lang.String r0 = r14.getEnterFrom()     // Catch: java.lang.Throwable -> Lc3
            r6.LJFF(r0)     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = r14.getEnterFrom()     // Catch: java.lang.Throwable -> Lc3
            boolean r0 = r6.LJI(r0)     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto La7
            java.lang.Class<X.0Er7> r0 = X.InterfaceC33790Er7.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0GAw.LIZJ(r0, r12)     // Catch: java.lang.Throwable -> Lc3
            r1 = r2
            X.0Er7 r1 = (X.InterfaceC33790Er7) r1     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = r14.getEnterFrom()     // Catch: java.lang.Throwable -> Lc3
            boolean r0 = r6.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Lc3
            if (r0 != 0) goto L9c
            r4 = r3
        L9c:
            r1.setStatus(r4)     // Catch: java.lang.Throwable -> Lc3
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r2 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r2     // Catch: java.lang.Throwable -> Lc3
            r15.onSuccess(r2, r5)     // Catch: java.lang.Throwable -> Lc3
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc3
            goto Lbf
        La7:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> Lc3
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> Lc3
            r3.<init>(r0)     // Catch: java.lang.Throwable -> Lc3
            X.0jYh r2 = new X.0jYh     // Catch: java.lang.Throwable -> Lc3
            r2.<init>(r15, r6, r14)     // Catch: java.lang.Throwable -> Lc3
            r0 = 3000(0xbb8, double:1.482E-320)
            boolean r0 = X.00fM.LJJZZI(r0, r3, r2)     // Catch: java.lang.Throwable -> Lc3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lc3
        Lbf:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc3
            goto Lcc
        Lc3:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lcc:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Le5
            X.0FF2 r0 = X.C43090FEp.LIZJ()
            android.content.Context r1 = r0.getApplicationContext()
            r0 = 2131836451(0x7f113e23, float:1.930607E38)
            java.lang.String r1 = r1.getString(r0)
            r0 = 4
            X.0JqH.LIZ(r15, r8, r1, r12, r0)
        Le5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26490EfL.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
