package X;

/* renamed from: X.17un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268917un implements InterfaceC2270117uz {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC2270117uz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r15, long r17, int r19, int r20, long r21, X.03z4 r23) {
        /*
            r14 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.C2269517ut
            if (r0 == 0) goto L22
            r13 = r3
            X.17ut r13 = (X.C2269517ut) r13
            int r2 = r13.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r13.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r13.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L9b
        L22:
            X.17ut r13 = new X.17ut
            r13.<init>(r14, r3)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "clickMatchRecommend, roomAnchorId="
            r1.append(r0)
            r5 = r15
            r1.append(r5)
            java.lang.String r0 = ", roomId="
            r1.append(r0)
            r11 = r17
            r1.append(r11)
            java.lang.String r0 = ", toAnchorId="
            r1.append(r0)
            r7 = r21
            r1.append(r7)
            java.lang.String r0 = ", clickType="
            r1.append(r0)
            r10 = r19
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "RemoteCreatorRankingPageDataSourceImpl"
            X.06Q7.LIZIZ(r1, r0)
            X.050n.LJII()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L71
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L71
            goto L72
        L71:
            r0 = 0
        L72:
            if (r0 != 0) goto L81
            java.lang.String r0 = "clickMatchRecommend short-circuit: no network"
            X.06Q7.LIZIZ(r1, r0)
            X.17uw r1 = new X.17uw
            X.17u8 r0 = X.C2264817u8.LIZ
            r1.<init>(r0)
            return r1
        L81:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            java.lang.Class<com.bytedance.android.livesdk.rank.impl.api.CreatorRankingAPI> r0 = com.bytedance.android.livesdk.rank.impl.api.CreatorRankingAPI.class
            r1.getClass()     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            com.bytedance.android.livesdk.rank.impl.api.CreatorRankingAPI r4 = (com.bytedance.android.livesdk.rank.impl.api.CreatorRankingAPI) r4     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            r13.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            r9 = r20
            java.lang.Object r1 = r4.clickRankInteract(r5, r7, r9, r10, r11, r13)     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            if (r1 != r3) goto L9e
            return r3
        L9b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
        L9e:
            webcast.api.ranklist.RankInteractClickResponse r1 = (webcast.api.ranklist.RankInteractClickResponse) r1     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            if (r1 != 0) goto Laf
            X.17uw r2 = new X.17uw     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            X.17tk r1 = new X.17tk     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            java.lang.String r0 = "null response"
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            r2.<init>(r1)     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            return r2
        Laf:
            X.17v2 r2 = X.C2270417v2.LIZ     // Catch: java.lang.Exception -> Lb2 java.io.IOException -> Lc2 java.net.SocketTimeoutException -> Lca
            return r2
        Lb2:
            r3 = move-exception
            X.17uw r2 = new X.17uw
            X.17tX r1 = new X.17tX
            java.lang.String r0 = r3.getMessage()
            r1.<init>(r0, r3)
            r2.<init>(r1)
            return r2
        Lc2:
            X.17uw r2 = new X.17uw
            X.17u8 r0 = X.C2264817u8.LIZ
            r2.<init>(r0)
            return r2
        Lca:
            X.17uw r2 = new X.17uw
            X.17u9 r0 = X.C2264917u9.LIZ
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268917un.LIZ(long, long, int, int, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // X.InterfaceC2270117uz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C2251917s3 r20, long r21, long r23, boolean r25, X.03z4<? super X.AbstractC2270317v1> r26) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268917un.LIZIZ(X.17s3, long, long, boolean, X.03z4):java.lang.Object");
    }
}
