package X;

import android.util.LruCache;

/* renamed from: X.10t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607710t0 {
    public static final C2607710t0 LIZ = new C2607710t0();
    public static final LruCache<String, C2607810t1> LIZIZ = new LruCache<>(64);
    public static final Object LIZJ = new Object();

    public static final 1DHe LIZ(String str) {
        LruCache<String, C2607810t1> lruCache;
        C2607810t1 c2607810t1;
        if (str.length() > 8192) {
            LIZ.getClass();
            return LIZIZ(str);
        }
        Object obj = LIZJ;
        synchronized (obj) {
            lruCache = LIZIZ;
            c2607810t1 = lruCache.get(str);
        }
        if (c2607810t1 != null) {
            return c2607810t1.LIZ;
        }
        LIZ.getClass();
        1DHe r1 = LIZIZ(str);
        synchronized (obj) {
            C2607810t1 c2607810t12 = lruCache.get(str);
            if (c2607810t12 != null) {
                r1 = c2607810t12.LIZ;
            } else {
                lruCache.put(str, new C2607810t1(r1));
            }
        }
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1DHe LIZIZ(java.lang.String r6) {
        /*
            java.lang.String r2 = "aweme"
            r4 = 0
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = r3.getScheme()     // Catch: java.lang.Throwable -> La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> La4
            java.lang.String r1 = "myna"
            if (r0 == 0) goto L14
            goto L1d
        L14:
            java.lang.String r0 = android.net.Uri.decode(r6)     // Catch: java.lang.Throwable -> La4
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> La4
            goto L27
        L1d:
            java.lang.String r0 = r3.getHost()     // Catch: java.lang.Throwable -> La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L14
        L27:
            java.lang.String r0 = r3.getScheme()     // Catch: java.lang.Throwable -> La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L71
            java.lang.String r0 = r3.getHost()     // Catch: java.lang.Throwable -> La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L71
            java.util.Set r2 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r3)     // Catch: java.lang.Throwable -> La4
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> La4
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)     // Catch: java.lang.Throwable -> La4
            int r1 = X.02y8.LIZLLL(r0)     // Catch: java.lang.Throwable -> La4
            r0 = 16
            if (r1 >= r0) goto L51
            r1 = 16
        L51:
            r5.<init>(r1)     // Catch: java.lang.Throwable -> La4
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> La4
        L58:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La4
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto L6d
            java.lang.String r0 = ""
        L6d:
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> La4
            goto L58
        L71:
            r1 = r4
            goto La0
        L73:
            java.lang.String r0 = "biz"
            java.lang.Object r3 = r5.get(r0)     // Catch: java.lang.Throwable -> La4
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> La4
            if (r3 == 0) goto L71
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> La4
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            java.lang.String r0 = "url"
            java.lang.Object r2 = r5.get(r0)     // Catch: java.lang.Throwable -> La4
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> La4
            if (r2 == 0) goto L71
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> La4
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            X.1DHe r1 = new X.1DHe     // Catch: java.lang.Throwable -> La4
            java.util.Map r0 = X.02y9.LJIJJLI(r5)     // Catch: java.lang.Throwable -> La4
            r1.<init>(r6, r3, r2, r0)     // Catch: java.lang.Throwable -> La4
        La0:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La4
            goto Lad
        La4:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lad:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lb4
            r4 = r1
        Lb4:
            X.1DHe r4 = (X.1DHe) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2607710t0.LIZIZ(java.lang.String):X.1DHe");
    }
}
