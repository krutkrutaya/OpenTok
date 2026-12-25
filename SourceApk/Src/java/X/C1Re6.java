package X;

/* renamed from: X.1Re6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Re6 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r7, java.lang.String r8, com.ss.android.ugc.aweme.feed.model.AwemeACLShare r9, kotlin.jvm.functions.Function1 r10) {
        /*
            java.lang.String r0 = "long_press"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r6 = 0
            if (r0 == 0) goto L1c
            if (r9 == 0) goto L23
            java.util.List r2 = r9.getPressActionList()
        Lf:
            kotlin.jvm.internal.AwS94S1200000_40_I1 r1 = new kotlin.jvm.internal.AwS94S1200000_40_I1
            r0 = 6
            r1.<init>(r10, r8, r9, r0)
            r5 = 0
            X.03S5.LJJIIJ(r7, r5, r1)
            if (r2 != 0) goto L25
            return
        L1c:
            if (r9 == 0) goto L23
            java.util.List r2 = r9.getShareActionList()
            goto Lf
        L23:
            r2 = r6
            goto Lf
        L25:
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            java.util.Iterator r3 = r2.iterator()
        L2e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r3.next()
            int r2 = r5 + 1
            if (r5 < 0) goto L53
            com.ss.android.ugc.aweme.feed.model.ACLCommonShare r0 = (com.ss.android.ugc.aweme.feed.model.ACLCommonShare) r0
            java.lang.String r1 = r0.getActionId()
            if (r1 == 0) goto L51
            boolean r0 = r4.containsKey(r1)
            if (r0 != 0) goto L51
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.put(r1, r0)
        L51:
            r5 = r2
            goto L2e
        L53:
            X.0304.LJIJI()
            throw r6
        L57:
            int r1 = r7.size()
            r0 = 1
            if (r1 <= r0) goto L67
            Y.AComparatorS350S0200000_40_I1 r1 = new Y.AComparatorS350S0200000_40_I1
            r0 = 1
            r1.<init>(r4, r10, r0)
            X.03S3.LJJ(r1, r7)
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Re6.LIZ(java.util.List, java.lang.String, com.ss.android.ugc.aweme.feed.model.AwemeACLShare, kotlin.jvm.functions.Function1):void");
    }
}
