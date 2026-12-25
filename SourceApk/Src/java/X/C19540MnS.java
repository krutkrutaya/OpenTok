package X;

import java.util.List;

/* renamed from: X.0MnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19540MnS {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"list_item_id", "search_third_item_id"});

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1 != null ? r1.get("is_search_video_inner") : null, "1") != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.util.Map r8) {
        /*
            if (r7 == 0) goto L89
            java.util.HashMap r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchExtraParams(r7)
            r0 = 0
            if (r2 == 0) goto L86
            java.lang.String r1 = "is_search_video"
            java.lang.Object r1 = r2.get(r1)
        Lf:
            java.lang.String r2 = "1"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 != 0) goto L29
            java.util.HashMap r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchExtraParams(r7)
            if (r1 == 0) goto L23
            java.lang.String r0 = "is_search_video_inner"
            java.lang.Object r0 = r1.get(r0)
        L23:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L89
        L29:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L36:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r4 = r6.next()
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r5 = r4.getKey()
            java.lang.String r2 = "list_item_id"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            r1 = 0
            if (r0 == 0) goto L7d
            boolean r0 = X.0Ap5.LIZJ(r7)
            if (r0 == 0) goto L7d
            java.util.Map r0 = X.0Ap5.LIZ(r7, r1)
            java.lang.Object r1 = r0.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L7d
            int r0 = r1.length()
            if (r0 == 0) goto L7d
            java.lang.Object r0 = r8.get(r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L7d
        L71:
            java.lang.Object r1 = r4.getKey()
            java.lang.Object r0 = r4.getValue()
            r3.put(r1, r0)
            goto L36
        L7d:
            java.util.List<java.lang.String> r0 = X.C19540MnS.LIZ
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L36
            goto L71
        L86:
            r1 = r0
            goto Lf
        L88:
            return r3
        L89:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19540MnS.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.Map):java.util.Map");
    }
}
