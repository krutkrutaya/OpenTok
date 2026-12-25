package X;

import defpackage.g;

/* renamed from: X.1BYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BYV extends g {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            g$b r9 = (g.b) r9
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LJFF()
            X.09FZ r0 = r0.ZD()
            X.06bV r0 = r0.LIZJ()
            X.094R r0 = (X.094R) r0
            java.lang.String r5 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService> r0 = com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService r0 = (com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService) r0
            java.lang.String r4 = r0.LJIILL()
            int r0 = r4.length()
            if (r0 <= 0) goto L40
            r0 = 1
        L29:
            r2 = 0
            if (r0 != 0) goto L2d
            r4 = r5
        L2d:
            java.lang.String r1 = r9.getAwemeId()
            int r0 = r1.length()
            if (r0 > 0) goto L38
            r1 = r2
        L38:
            ntd.c r0 = ntd.c.LIZ
            r0.getClass()
            if (r1 == 0) goto L62
            goto L42
        L40:
            r0 = 0
            goto L29
        L42:
            java.util.concurrent.ConcurrentHashMap r0 = ntd.c.LIZIZ     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L4e
            kotlin.Pair r1 = (kotlin.Pair) r1     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L57:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L5e
            r1 = r2
        L5e:
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 != 0) goto L70
        L62:
            r0 = -1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r0)
        L70:
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r7 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r1 = "feed_count"
            java.lang.String r0 = java.lang.String.valueOf(r7)
            r3.put(r1, r0)
            java.lang.String r1 = "doc_rank"
            java.lang.String r0 = java.lang.String.valueOf(r6)
            r3.put(r1, r0)
            java.lang.String r0 = "last_feed_group_id"
            r3.put(r0, r5)
            java.lang.String r0 = "last_from_group_id"
            r3.put(r0, r4)
            java.lang.Class<g$c> r1 = g.c.class
            X.0CeB r0 = r8.IBridgeSdkContext
            if (r0 == 0) goto Laf
            java.lang.String r2 = r0.getContainerID()
        Laf:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r2)
            g$c r1 = (g.c) r1
            r1.setNativeLogParams(r3)
            java.lang.String r0 = ""
            r10.onSuccess(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BYV.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
