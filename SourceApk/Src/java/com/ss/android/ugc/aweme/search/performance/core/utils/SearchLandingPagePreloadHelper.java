package com.ss.android.ugc.aweme.search.performance.core.utils;

import X.02zF;
import X.02zH;
import X.C18170EGt;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchLandingPagePreloadHelper {
    public static final SearchLandingPagePreloadHelper LIZ = new SearchLandingPagePreloadHelper();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C18170EGt());

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d A[PHI: r4
  0x000d: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:7:0x000b, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.bytedance.router.RouteIntent r6) {
        /*
            java.lang.String r5 = ""
            if (r6 == 0) goto La
            java.lang.String r4 = r6.getHost()
            if (r4 != 0) goto Ld
        La:
            r4 = r5
            if (r6 == 0) goto L39
        Ld:
            java.lang.String r3 = r6.getPath()
            if (r3 == 0) goto L39
            X.0EGu r2 = new X.0EGu
            r2.<init>()
            int r0 = r3.length()
            r1 = 1
            if (r0 <= 0) goto L48
            char r0 = X.05pX.LJZI(r3)
            java.lang.Character r0 = java.lang.Character.valueOf(r0)
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L48
            java.lang.String r3 = X.05pX.LJLLLL(r1, r3)
            if (r3 != 0) goto L48
        L39:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        L48:
            r5 = r3
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper.LIZ(com.bytedance.router.RouteIntent):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r6, java.lang.String r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0Uhi
            if (r0 == 0) goto L25
            r4 = r9
            X.0Uhi r4 = (X.0Uhi) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            java.lang.Object r8 = r4.LL
            X.042g.LIZIZ(r3)
            goto L41
        L25:
            X.0Uhi r4 = new X.0Uhi
            r4.<init>(r5, r9)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r3)
            r4.LL = r8
            r4.LLJJIJIL = r0
            java.lang.Object r0 = X.03zw.LIZIZ(r6, r4)
            if (r0 != r2) goto L41
            return r2
        L41:
            X.02zH r0 = com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper.LIZIZ     // Catch: java.lang.Exception -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L63
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L63
            java.lang.Object r1 = r0.get(r8)     // Catch: java.lang.Exception -> L63
            X.0Gon r1 = (X.0Gon) r1     // Catch: java.lang.Exception -> L63
            if (r1 == 0) goto L63
            X.0Gor r0 = r1.LL     // Catch: java.lang.Exception -> L63
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L63
            boolean r0 = r0.get()     // Catch: java.lang.Exception -> L63
            if (r0 != 0) goto L63
            com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard r0 = new com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard     // Catch: java.lang.Exception -> L63
            r0.<init>()     // Catch: java.lang.Exception -> L63
            r1.LIZ(r0)     // Catch: java.lang.Exception -> L63
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper.LIZIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
