package a;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class a {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0073 A[EDGE_INSN: B:68:0x0073->B:50:0x0073 BREAK  A[LOOP:0: B:29:0x003a->B:70:?]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.b a(c.b r8, c.b r9, long r10, boolean r12, boolean r13) {
        /*
            r0 = 0
            r2 = 1
            r3 = 0
            if (r12 == 0) goto Lc
            int r4 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r4 <= 0) goto Lc
            r4 = r2
            goto Ld
        Lc:
            r4 = r3
        Ld:
            r5 = 0
            if (r9 == 0) goto L26
            long r6 = r9.f59b
            if (r8 == 0) goto L16
            long r0 = r8.f59b
        L16:
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto L1b
            goto L1c
        L1b:
            r9 = r5
        L1c:
            if (r9 == 0) goto L26
            if (r4 == 0) goto L27
            long r0 = r9.f59b
            int r10 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r10 != 0) goto L27
        L26:
            r9 = r5
        L27:
            if (r9 == 0) goto L75
            java.util.Set r10 = r9.f60c
            boolean r11 = r10 instanceof java.util.Collection
            if (r11 == 0) goto L36
            boolean r11 = r10.isEmpty()
            if (r11 == 0) goto L36
            goto L59
        L36:
            java.util.Iterator r10 = r10.iterator()
        L3a:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto L59
            java.lang.Object r11 = r10.next()
            java.lang.String r11 = (java.lang.String) r11
            if (r8 == 0) goto L4b
            java.util.Set r0 = r8.f60c
            goto L4c
        L4b:
            r0 = r5
        L4c:
            if (r0 != 0) goto L52
            java.util.Set r0 = ni.shikatu.kotlin.collections.SetsKt.emptySet()
        L52:
            boolean r11 = r0.contains(r11)
            if (r11 != 0) goto L3a
            goto L73
        L59:
            java.util.Map r10 = r9.d
            if (r10 != 0) goto L61
            java.util.Map r10 = ni.shikatu.kotlin.collections.MapsKt.emptyMap()
        L61:
            if (r8 == 0) goto L66
            java.util.Map r5 = r8.d
            goto L67
        L66:
        L67:
            if (r5 != 0) goto L6d
            java.util.Map r5 = ni.shikatu.kotlin.collections.MapsKt.emptyMap()
        L6d:
            boolean r10 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r10, r5)
            if (r10 != 0) goto L75
        L73:
            r10 = r2
            goto L76
        L75:
            r10 = r3
        L76:
            if (r4 != 0) goto L80
            if (r13 != 0) goto L7c
            if (r12 == 0) goto L80
        L7c:
            if (r10 != 0) goto L80
            r10 = r2
            goto L81
        L80:
            r10 = r3
        L81:
            if (r12 != 0) goto L88
            if (r10 != 0) goto L88
            if (r9 == 0) goto L88
            goto L89
        L88:
            r2 = r3
        L89:
            a.b r11 = new a.b
            if (r2 == 0) goto L8e
            r8 = r9
        L8e:
            r11.<init>(r8, r9, r10, r2)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.a.a(c.b, c.b, long, boolean, boolean):a.b");
    }
}
