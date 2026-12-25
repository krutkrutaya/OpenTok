package X;

import java.util.List;

/* renamed from: X.0Yw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83090Yw1 {
    public static final /* synthetic */ C83090Yw1 LIZ = new C83090Yw1();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"url", "surl", "res_url"});

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af A[EDGE_INSN: B:55:0x00af->B:36:0x00af BREAK  A[LOOP:1: B:27:0x0091->B:59:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[LOOP:1: B:27:0x0091->B:59:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r5) {
        /*
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r5)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            r3 = 0
            r5 = 1
            if (r0 != 0) goto L16
            r0 = 1
        L11:
            java.lang.String r4 = ""
            if (r0 == 0) goto L18
            return r4
        L16:
            r0 = 0
            goto L11
        L18:
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r5)
            if (r0 != 0) goto Ld8
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r5)
            if (r0 != 0) goto Ld8
            r0 = 63
            java.lang.String r1 = kotlin.text.c0.LJJZZI(r0, r1, r4)
            r0 = 35
            java.lang.String r2 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            int r0 = r2.length()
            if (r0 != 0) goto L3e
            r0 = 1
        L3b:
            if (r0 == 0) goto L40
            return r4
        L3e:
            r0 = 0
            goto L3b
        L40:
            char[] r1 = new char[r5]
            r0 = 38
            r1[r3] = r0
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLJLI(r3, r0, r2, r3, r1)
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L5b
            r1 = 16
        L5b:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r1)
            java.util.Iterator r3 = r2.iterator()
        L64:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            r0 = 61
            java.lang.String r2 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            java.lang.String r1 = kotlin.text.c0.LJJZZI(r0, r1, r4)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            r5.put(r1, r0)
            goto L64
        L8b:
            java.util.List<java.lang.String> r0 = X.C83090Yw1.LIZIZ
            java.util.Iterator r3 = r0.iterator()
        L91:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r3.next()
            java.lang.Object r1 = r5.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Lb4
            int r0 = r1.length()
            if (r0 <= 0) goto Lb2
            r0 = 1
        Lab:
            if (r0 == 0) goto Lb4
        Lad:
            if (r1 == 0) goto L91
        Laf:
            if (r1 != 0) goto Lb8
            return r4
        Lb2:
            r0 = 0
            goto Lab
        Lb4:
            r1 = r2
            goto Lad
        Lb6:
            r1 = r2
            goto Laf
        Lb8:
            java.lang.String r0 = "UTF-8"
            java.lang.String r1 = java.net.URLDecoder.decode(r1, r0)     // Catch: java.lang.Throwable -> Lc2
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc2
            goto Lcb
        Lc2:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lcb:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Ld2
            r2 = r1
        Ld2:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Ld7
            return r2
        Ld7:
            return r4
        Ld8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83090Yw1.LIZ(java.lang.String):java.lang.String");
    }
}
