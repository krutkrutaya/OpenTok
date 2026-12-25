package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Frs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240861Frs {
    public static final C240861Frs LIZ = new C240861Frs();
    public static final AtomicLong LIZIZ = new AtomicLong(0);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.publish.model.UploadImageConfig> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C240891Frv
            if (r0 == 0) goto L21
            r5 = r14
            X.1Frv r5 = (X.C240891Frv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L82
        L21:
            X.1Frv r5 = new X.1Frv
            r5.<init>(r13, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C240461FrE.LIZ()
            if (r0 == 0) goto L47
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L47
            return r12
        L47:
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r7 = com.ss.android.ugc.aweme.tools.AVApi.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L8a
            java.lang.String r2 = r0.LIZ()     // Catch: java.lang.Exception -> L8b
            if (r2 == 0) goto L8a
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Exception -> L8b
            X.06GW r1 = r0.getNetworkService()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r3 = r1.createRetrofit(r2, r4, r0)     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r3 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r3     // Catch: java.lang.Exception -> L8b
            java.lang.String r2 = "purpose"
            java.lang.String r1 = "ai_remix"
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L8b
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L8b
            java.util.Map r0 = X.C754002y8.LJ(r0)     // Catch: java.lang.Exception -> L8b
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L8b
            java.lang.Object r1 = r3.LIZ(r0, r5)     // Catch: java.lang.Exception -> L8b
            if (r1 != r6) goto L85
            return r6
        L82:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8b
        L85:
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r1 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r1     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.publish.model.UploadImageConfig r12 = r1.imgConfig     // Catch: java.lang.Exception -> L8b
            return r12
        L8a:
            return r12
        L8b:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "SilentMediaUpload getImageUploadAuthKey error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240861Frs.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super com.ss.android.ugc.aweme.publish.model.AutoCutAgentAuthConfig> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C240901Frw
            if (r0 == 0) goto L21
            r5 = r14
            X.1Frw r5 = (X.C240901Frw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L82
        L21:
            X.1Frw r5 = new X.1Frw
            r5.<init>(r13, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C240461FrE.LIZ()
            if (r0 == 0) goto L47
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L47
            return r12
        L47:
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r7 = com.ss.android.ugc.aweme.tools.AVApi.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L8a
            java.lang.String r2 = r0.LIZ()     // Catch: java.lang.Exception -> L8b
            if (r2 == 0) goto L8a
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Exception -> L8b
            X.06GW r1 = r0.getNetworkService()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r3 = r1.createRetrofit(r2, r4, r0)     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r3 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r3     // Catch: java.lang.Exception -> L8b
            java.lang.String r2 = "purpose"
            java.lang.String r1 = "ai_remix"
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L8b
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L8b
            java.util.Map r0 = X.C754002y8.LJ(r0)     // Catch: java.lang.Exception -> L8b
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L8b
            java.lang.Object r1 = r3.LIZ(r0, r5)     // Catch: java.lang.Exception -> L8b
            if (r1 != r6) goto L85
            return r6
        L82:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8b
        L85:
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r1 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r1     // Catch: java.lang.Exception -> L8b
            com.ss.android.ugc.aweme.publish.model.AutoCutAgentAuthConfig r12 = r1.autoCutAgentAuthConfig     // Catch: java.lang.Exception -> L8b
            return r12
        L8a:
            return r12
        L8b:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "SilentMediaUpload getVideoUploadAuthKey error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240861Frs.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0dNU r9, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r10) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240861Frs.LIZJ(X.0dNU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C240881Fru
            if (r0 == 0) goto L6c
            r7 = r10
            X.1Fru r7 = (X.C240881Fru) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r7.LLJJIJIL
            java.lang.String r4 = "upload_fail"
            r1 = 2
            r0 = 1
            r3 = 0
            if (r2 == 0) goto L3a
            if (r2 == r0) goto L48
            if (r2 != r1) goto L78
            X.042g.LIZIZ(r6)
        L28:
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L72
            int r0 = r6.length()
            if (r0 == 0) goto L72
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = ""
            r1.<init>(r6, r0)
            return r1
        L3a:
            X.042g.LIZIZ(r6)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r6 = r8.LIZ(r7)
            if (r6 != r5) goto L4f
            return r5
        L48:
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
        L4f:
            com.ss.android.ugc.aweme.publish.model.UploadImageConfig r6 = (com.ss.android.ugc.aweme.publish.model.UploadImageConfig) r6
            if (r6 != 0) goto L59
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r4)
            return r0
        L59:
            X.1Frx r2 = new X.1Frx
            r2.<init>(r6, r9, r3)
            r7.LL = r3
            r7.LLJJIJIL = r1
            r0 = 180000(0x2bf20, double:8.8932E-319)
            java.lang.Object r6 = X.0EJW.LIZLLL(r0, r2, r7)
            if (r6 != r5) goto L28
            return r5
        L6c:
            X.1Fru r7 = new X.1Fru
            r7.<init>(r8, r10)
            goto L12
        L72:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r4)
            return r1
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240861Frs.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r9, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C240851Frr
            if (r0 == 0) goto L62
            r7 = r10
            X.1Frr r7 = (X.C240851Frr) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r7.LLJJIJIL
            java.lang.String r4 = "upload_fail"
            r1 = 2
            r0 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 == r0) goto L3e
            if (r2 != r1) goto L68
            X.042g.LIZIZ(r6)
        L28:
            if (r6 != 0) goto L2f
            kotlin.Pair r6 = new kotlin.Pair
            r6.<init>(r3, r4)
        L2f:
            return r6
        L30:
            X.042g.LIZIZ(r6)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r6 = r8.LIZIZ(r7)
            if (r6 != r5) goto L45
            return r5
        L3e:
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
        L45:
            com.ss.android.ugc.aweme.publish.model.AutoCutAgentAuthConfig r6 = (com.ss.android.ugc.aweme.publish.model.AutoCutAgentAuthConfig) r6
            if (r6 != 0) goto L4f
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r4)
            return r0
        L4f:
            X.1Fj1 r2 = new X.1Fj1
            r2.<init>(r9, r6, r3)
            r7.LL = r3
            r7.LLJJIJIL = r1
            r0 = 180000(0x2bf20, double:8.8932E-319)
            java.lang.Object r6 = X.0EJW.LIZLLL(r0, r2, r7)
            if (r6 != r5) goto L28
            return r5
        L62:
            X.1Frr r7 = new X.1Frr
            r7.<init>(r8, r10)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240861Frs.LJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
