package com.ss.android.ugc.aweme.feed.api.recommend;

import X.03Ys;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedPostQueryParamInterceptor implements 03Ys {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C06GO<?> intercept(X.InterfaceC3186070m r11) throws X.0Chs {
        /*
            r10 = this;
            r8 = 0
            if (r11 == 0) goto L5d
            com.bytedance.retrofit2.client.Request r1 = r11.request()
            if (r1 == 0) goto L5e
            java.lang.Object r7 = r1.getExtraInfo()
        Ld:
            boolean r0 = X.07uy.LIZ(r1)
            if (r0 == 0) goto Lf0
            boolean r0 = r7 instanceof X.C07KU
            if (r0 == 0) goto Lf0
            X.073N r4 = r1.newBuilder()
            X.07KU r7 = (X.C07KU) r7
            X.06TB r9 = r7.LJJIFFI
            java.util.ArrayList r3 = new java.util.ArrayList
            java.util.List r0 = r1.getHeaders()
            r3.<init>(r0)
            X.06i3 r0 = r9.LIZLLL
            java.util.List r0 = r0.LIZIZ()
            r3.addAll(r0)
            X.07Ub r5 = new X.07Ub
            java.lang.String r0 = r1.getUrl()
            r5.<init>(r0)
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.HashSet<java.lang.String> r0 = r9.LIZJ
            java.util.Iterator r2 = r0.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.06hx r0 = r9.LIZIZ
            java.lang.String r0 = r0.LIZJ(r1)
            if (r0 == 0) goto L45
            r6.put(r1, r0)
            goto L45
        L5d:
            r1 = r8
        L5e:
            r7 = r8
            goto Ld
        L60:
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r5.LIZLLL(r1, r0)
            goto L68
        L84:
            java.lang.String r0 = r5.LJ()
            r4.LIZJ(r0)
            r4.LIZJ = r3
            com.bytedance.retrofit2.client.Request r0 = r4.LIZ()
            X.06GO r6 = r11.LIZJ(r0)
            T r5 = r6.LIZIZ
            X.06uT r0 = r6.LIZ
            java.util.List<X.06FZ> r1 = r0.LIZLLL
            boolean r0 = r5 instanceof X.03jL
            if (r0 == 0) goto Lce
            r9 = r5
            X.03jL r9 = (X.03jL) r9
            java.lang.String r0 = r9.getRequestId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lce
            if (r1 == 0) goto Led
            java.util.Iterator r4 = r1.iterator()
        Lb2:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Led
            java.lang.Object r3 = r4.next()
            X.06FZ r3 = (X.C06FZ) r3
            java.lang.String r2 = r3.LIZ
            r1 = 1
            java.lang.String r0 = "X-TT-LOGID"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r2, r1)
            if (r0 == 0) goto Lb2
            java.lang.String r0 = r3.LIZIZ
        Lcb:
            r9.setRequestId(r0)
        Lce:
            X.06uT r0 = r6.LIZ
            java.lang.Object r1 = r0.LJFF
            boolean r0 = r1 instanceof X.08Cd
            if (r0 == 0) goto Ld9
            r8 = r1
            X.08Cd r8 = (X.08Cd) r8
        Ld9:
            r7.LJJII = r8
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.feed.model.FeedItemList
            if (r0 == 0) goto Lef
            com.ss.android.ugc.aweme.feed.model.FeedItemList r5 = (com.ss.android.ugc.aweme.feed.model.FeedItemList) r5
            int r0 = r5.status_code
            if (r0 == 0) goto Lef
            X.0Chs r1 = new X.0Chs
            int r0 = r5.status_code
            r1.<init>(r0)
            throw r1
        Led:
            r0 = r8
            goto Lcb
        Lef:
            return r6
        Lf0:
            if (r11 == 0) goto Lf6
            X.06GO r8 = r11.LIZJ(r1)
        Lf6:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.api.recommend.FeedPostQueryParamInterceptor.intercept(X.070m):X.06GO");
    }
}
