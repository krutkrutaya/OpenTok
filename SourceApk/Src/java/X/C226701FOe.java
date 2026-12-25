package X;

/* renamed from: X.1FOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226701FOe {
    public static final Integer LIZ(C226711FOf c226711FOf, C226711FOf c226711FOf2) {
        if (c226711FOf != null && c226711FOf.LJII && c226711FOf2.LJII) {
            return Integer.valueOf(c226711FOf2.LIZLLL > c226711FOf.LIZLLL ? 1 : 0);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C222771F9b LIZIZ(X.C226711FOf r10, java.lang.String r11, java.lang.String r12, boolean r13, X.C226711FOf r14) {
        /*
            r5 = 1
            r9 = 0
            if (r10 == 0) goto L3e
            java.lang.String r0 = r10.LJI
            if (r0 == 0) goto L26
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r12)
            if (r0 != 0) goto L26
            java.lang.String r3 = r10.LJFF
        L10:
            if (r13 == 0) goto L40
            X.1F9b r0 = new X.1F9b
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            java.lang.String r2 = "target_page_reentered"
            java.lang.Integer r4 = LIZJ(r10, r14)
            java.lang.Integer r6 = LIZ(r10, r14)
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        L26:
            long r2 = r14.LIZJ
            long r0 = r10.LIZJ
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 <= 0) goto L31
            java.lang.String r3 = r14.LJFF
            goto L10
        L31:
            java.lang.String r3 = r10.LJFF
            if (r3 == 0) goto L3e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r11)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3e
            goto L10
        L3e:
            r3 = 0
            goto L10
        L40:
            if (r10 == 0) goto L85
            boolean r0 = r10.LJII
            if (r0 == 0) goto L85
            boolean r0 = r14.LJII
            if (r0 == 0) goto L85
            java.lang.Integer r0 = LIZ(r10, r14)
            if (r0 == 0) goto L83
            int r1 = r0.intValue()
        L54:
            java.lang.Integer r0 = LIZJ(r10, r14)
            if (r0 == 0) goto L5e
            int r9 = r0.intValue()
        L5e:
            java.lang.String r0 = "none"
            if (r1 != r5) goto L7c
            java.lang.String r6 = "app_backgrounded"
        L64:
            X.1F9b r4 = new X.1F9b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r9)
            r9 = 0
            java.lang.Integer r10 = java.lang.Integer.valueOf(r1)
            r7 = r3
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        L7c:
            if (r9 <= r5) goto L81
            java.lang.String r6 = "top_page_multi_hop"
            goto L64
        L81:
            r6 = r0
            goto L64
        L83:
            r1 = 0
            goto L54
        L85:
            X.1F9b r4 = new X.1F9b
            r5 = 0
            java.lang.String r6 = "tracker_unavailable"
            r7 = r3
            r8 = r5
            r10 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226701FOe.LIZIZ(X.1FOf, java.lang.String, java.lang.String, boolean, X.1FOf):X.1F9b");
    }

    public static final Integer LIZJ(C226711FOf c226711FOf, C226711FOf c226711FOf2) {
        if (c226711FOf == null || !c226711FOf.LJII || !c226711FOf2.LJII) {
            return null;
        }
        long jMax = Math.max(c226711FOf2.LIZIZ - c226711FOf.LIZIZ, c226711FOf2.LIZJ - c226711FOf.LIZJ);
        if (jMax < 0) {
            jMax = 0;
        } else if (jMax > 2147483647L) {
            jMax = 2147483647L;
        }
        return Integer.valueOf((int) jMax);
    }
}
