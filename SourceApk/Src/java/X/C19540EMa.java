package X;

/* renamed from: X.0EMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19540EMa extends C0EMX {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r22, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r23, X.0B8O r24) {
        /*
            r21 = this;
            r5 = r22
            X.0EcP r5 = (X.InterfaceC24670EcP) r5
            java.lang.String r6 = r5.getSessionID()
            int r0 = r6.length()
            r4 = 0
            if (r0 != 0) goto L1c
            r0 = 1
        L10:
            r3 = 4
            r1 = 0
            r2 = r23
            if (r0 == 0) goto L1e
            java.lang.String r0 = "business not math or sessionId is null"
            X.0JqH.LIZ(r2, r4, r0, r1, r3)
            return
        L1c:
            r0 = 0
            goto L10
        L1e:
            java.util.concurrent.ConcurrentHashMap r0 = X.114M.LIZIZ
            java.lang.Object r14 = r0.get(r6)
            X.11KI r14 = (X.11KI) r14
            if (r14 != 0) goto L2e
            java.lang.String r0 = "did not find slashContainer"
            X.0JqH.LIZ(r2, r4, r0, r1, r3)
            return
        L2e:
            java.lang.String r3 = r5.getInstanceId()
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            java.util.List r0 = r14.XP(r3)
            if (r0 == 0) goto L70
            java.util.Iterator r8 = r0.iterator()
        L41:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r7 = r8.next()
            r0 = r7
            com.ss.android.ugc.aweme.slash.data.SlashEvent r0 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r0
            java.lang.String r6 = r0.getName()
            java.lang.String r0 = "refresh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L41
        L5a:
            com.ss.android.ugc.aweme.slash.data.SlashEvent r7 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r7
            if (r7 == 0) goto L70
            java.util.List r0 = r7.getActions()
            if (r0 == 0) goto L70
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r0 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r0
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.slash.data.SlashParam r6 = r0.slashParam
            if (r6 != 0) goto L86
        L70:
            java.util.Map r0 = r14.Ot(r3)
            if (r0 == 0) goto Ld4
            java.util.Collection r0 = r0.values()
            if (r0 == 0) goto Ld4
            java.lang.Object r0 = X.03SI.LJJLI(r0)
            com.ss.android.ugc.aweme.slash.data.EventModel r0 = (com.ss.android.ugc.aweme.slash.data.EventModel) r0
            if (r0 == 0) goto Ld4
            com.ss.android.ugc.aweme.slash.data.SlashParam r6 = r0.slashParam
        L86:
            X.11IX r0 = r14.vY2()
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r7 = new com.ss.android.ugc.aweme.slash.data.SlashRequestParam
            java.lang.String r8 = r0.LIZ
            java.lang.String r9 = r0.LIZIZ
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r10 = X.04Ua.LJI(r6)
            r12 = 0
            r13 = r12
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.11Ub r15 = new X.11Ub
            r15.<init>(r5)
            if (r6 == 0) goto Ld1
            java.util.List r18 = java.util.Collections.singletonList(r6)
        La9:
            X.11Kg r0 = new X.11Kg
            r0.<init>(r4, r4)
            r16 = r7
            r19 = r12
            r20 = r0
            r17 = r3
            r14.rv2(r15, r16, r17, r18, r19, r20)
            r0 = r21
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto Lc3
            java.lang.String r1 = r0.getContainerID()
        Lc3:
            java.lang.Class<X.0EcQ> r0 = X.InterfaceC24680EcQ.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r1)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = ""
            r2.onSuccess(r1, r0)
            return
        Ld1:
            r18 = r1
            goto La9
        Ld4:
            r6 = r1
            goto L86
        Ld6:
            r7 = r1
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19540EMa.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
