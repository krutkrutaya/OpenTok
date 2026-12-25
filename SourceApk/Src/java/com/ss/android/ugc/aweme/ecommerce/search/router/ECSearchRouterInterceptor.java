package com.ss.android.ugc.aweme.ecommerce.search.router;

import X.11vQ;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECSearchRouterInterceptor implements IInterceptor {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZ(com.bytedance.router.RouteIntent r6) {
        /*
            android.net.Uri r1 = r6.getUri()
            r5 = 0
            if (r1 != 0) goto L8
            return r5
        L8:
            android.content.Intent r0 = r6.getExtra()
            if (r0 == 0) goto L13
            android.os.Bundle r4 = r0.getExtras()     // Catch: java.lang.Exception -> L13
            goto L14
        L13:
            r4 = r5
        L14:
            android.content.Intent r0 = r6.getExtra()
            if (r0 == 0) goto L27
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L1f
            goto L20
        L1f:
            r0 = r5
        L20:
            if (r0 == 0) goto L27
            java.util.Set r0 = r0.keySet()
            goto L28
        L27:
            r0 = r5
        L28:
            if (r4 == 0) goto L56
            if (r0 == 0) goto L56
            android.net.Uri$Builder r3 = r1.buildUpon()
            java.util.Iterator r2 = r0.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r4.get(r1)     // Catch: java.lang.Throwable -> L45
            goto L46
        L45:
            r0 = r5
        L46:
            if (r0 != 0) goto L4a
            java.lang.String r0 = ""
        L4a:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.appendQueryParameter(r1, r0)
            goto L34
        L52:
            android.net.Uri r1 = r3.build()
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.router.ECSearchRouterInterceptor.LIZ(com.bytedance.router.RouteIntent):android.net.Uri");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r5.getPath(), "/photo") == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L94
            java.lang.String r1 = r5.getHost()
        L7:
            java.lang.String r0 = "__ec_search_pdp_inbox_diversion"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            if (r0 == 0) goto L1f
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_search_pdp_inbox_diversion_schema_enable"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 != 0) goto L8e
        L1f:
            if (r5 == 0) goto L92
            java.lang.String r1 = r5.getHost()
        L25:
            java.lang.String r0 = "search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/photo"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
        L3a:
            java.lang.String r3 = r5.getHost()
        L3e:
            java.lang.String r0 = "ec"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L97
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/search/middle"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/search_popup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/search_septuple"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/photo_search/result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            java.lang.String r1 = r5.getPath()
            java.lang.String r0 = "/search_diversion"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L97
        L8e:
            return r2
        L8f:
            if (r5 == 0) goto L3e
            goto L3a
        L92:
            r1 = r3
            goto L25
        L94:
            r1 = r3
            goto L7
        L97:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.router.ECSearchRouterInterceptor.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0 A[PHI: r5
  0x00b0: PHI (r5v5 java.lang.String) = (r5v2 java.lang.String), (r5v6 java.lang.String) binds: [B:53:0x00c3, B:45:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c6 A[PHI: r5
  0x00c6: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v5 java.lang.String), (r5v5 java.lang.String) binds: [B:53:0x00c3, B:47:0x00b6, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r18, com.bytedance.router.RouteIntent r19) {
        /*
            Method dump skipped, instructions count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.router.ECSearchRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
