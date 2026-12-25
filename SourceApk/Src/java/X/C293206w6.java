package X;

import android.util.LruCache;

/* renamed from: X.06w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C293206w6 {
    public static volatile C288306vJ LIZ;
    public static LruCache<String, EnumC284306uf> LIZIZ;
    public static volatile boolean LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:33:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC284306uf LIZ(java.lang.String r6) {
        /*
            r4 = 0
            if (r6 == 0) goto L7c
            int r0 = r6.length()
            if (r0 == 0) goto L7c
            boolean r0 = X.C293206w6.LIZJ
            if (r0 != 0) goto L10
            X.06uf r0 = X.EnumC284306uf.UNKNOWN
            return r0
        L10:
            r5 = 0
            android.util.LruCache<java.lang.String, X.06uf> r0 = X.C293206w6.LIZIZ     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L20
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Throwable -> L1e
            X.06uf r0 = (X.EnumC284306uf) r0     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L20
            return r0
        L1e:
            X.C293206w6.LIZIZ = r5
        L20:
            X.06vJ r3 = X.C293206w6.LIZ
            if (r3 == 0) goto L6c
            if (r6 == 0) goto L6c
            int r0 = r6.length()
            if (r0 == 0) goto L6c
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r6.toLowerCase(r0)
            java.lang.String r0 = "."
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r4, r0)
            java.util.List r0 = X.03SI.LJLLJ(r0)
            X.06vS r1 = r3.LIZ
            java.util.Iterator r3 = r0.iterator()
            r4 = r5
        L48:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            int r0 = r2.length()
            if (r0 == 0) goto L48
            java.util.HashMap<java.lang.String, X.06vS> r0 = r1.LIZ
            java.lang.Object r1 = r0.get(r2)
            X.06vS r1 = (X.C289206vS) r1
            if (r1 == 0) goto L6a
            X.06uf r0 = r1.LIZIZ
            if (r0 == 0) goto L48
            r4 = r0
            goto L48
        L6a:
            if (r4 != 0) goto L6e
        L6c:
            X.06uf r4 = X.EnumC284306uf.EXTERNAL_THIRD_PARTY
        L6e:
            android.util.LruCache<java.lang.String, X.06uf> r0 = X.C293206w6.LIZIZ     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r0.put(r6, r4)     // Catch: java.lang.Throwable -> L79
            X.06uf r0 = (X.EnumC284306uf) r0     // Catch: java.lang.Throwable -> L79
            return r4
        L79:
            X.C293206w6.LIZIZ = r5
        L7b:
            return r4
        L7c:
            X.06uf r0 = X.EnumC284306uf.UNKNOWN
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293206w6.LIZ(java.lang.String):X.06uf");
    }
}
