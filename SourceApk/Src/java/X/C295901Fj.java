package X;

/* renamed from: X.01Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C295901Fj {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(X.C174800mu r3) {
        /*
            X.00my r0 = r3.LJIIJJI
            com.bytedance.amg.minigameruntime.api.GameDirectoryConfig r0 = r0.LIZIZ
            java.lang.String r0 = r0.path
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            if (r0 <= 0) goto L1d
            r0 = 1
        L15:
            if (r0 != 0) goto L18
            r1 = 0
        L18:
            java.lang.String r3 = ""
            if (r1 == 0) goto L30
            goto L1f
        L1d:
            r0 = 0
            goto L15
        L1f:
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L32
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L32
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.lang.Throwable -> L32
            java.lang.String r2 = r0.getPath()     // Catch: java.lang.Throwable -> L32
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L32
            goto L3b
        L30:
            r2 = r3
            goto L52
        L32:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L3b:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L4e
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            java.io.File r0 = r0.getAbsoluteFile()
            java.lang.String r2 = r0.getPath()
        L4e:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L30
        L52:
            java.lang.String r0 = "MD5"
            java.security.MessageDigest r1 = java.security.MessageDigest.getInstance(r0)
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r0 = r2.getBytes(r0)
            byte[] r2 = r1.digest(r0)
            X.02yq r1 = new X.02yq
            r0 = 5
            r1.<init>(r0)
            java.lang.String r0 = X.03BU.LJJJJI(r2, r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295901Fj.LIZ(X.00mu):java.lang.String");
    }
}
