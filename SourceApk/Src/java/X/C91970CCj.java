package X;

import com.bytedance.pns.crypto2.DeCrypto;
import kotlin.text.Charsets;

/* renamed from: X.0CCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91970CCj {
    public static final C91970CCj LIZ = new C91970CCj();

    /* JADX WARN: Removed duplicated region for block: B:70:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91970CCj.LIZ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0CDX LIZIZ(byte[] r9, boolean r10, X.C0CDG r11, java.lang.String r12) {
        /*
            long r7 = java.lang.System.currentTimeMillis()
            com.bytedance.pns.crypto2.DeCrypto r0 = com.bytedance.pns.crypto2.DeCrypto.LIZ     // Catch: java.lang.Throwable -> Le
            java.lang.String r6 = r0.LIZJ(r9, r10)     // Catch: java.lang.Throwable -> Le
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> Le
            goto L17
        Le:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L17:
            boolean r0 = X.030D.isFailure-impl(r6)
            r3 = 0
            if (r0 == 0) goto L1f
            r6 = r3
        L1f:
            java.lang.String r6 = (java.lang.String) r6
            r5 = 1
            r2 = 2
            r4 = 0
            if (r11 == 0) goto L3c
            if (r12 == 0) goto L3c
            int[] r1 = X.C0CDI.LIZ     // Catch: java.lang.Throwable -> L46
            int r0 = r11.ordinal()     // Catch: java.lang.Throwable -> L46
            r0 = r1[r0]     // Catch: java.lang.Throwable -> L46
            if (r0 == r5) goto L37
            if (r0 != r2) goto L3c
            X.0CDA r0 = X.C0CDA.LIZ     // Catch: java.lang.Throwable -> L46
            goto L39
        L37:
            X.0pu3 r0 = X.0pu3.LIZ     // Catch: java.lang.Throwable -> L46
        L39:
            if (r0 == 0) goto L3c
            goto L3e
        L3c:
            r4 = r3
            goto L42
        L3e:
            java.lang.String r4 = r0.LIZ(r12, r4)     // Catch: java.lang.Throwable -> L46
        L42:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L46:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L4f:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L56
            r4 = r3
        L56:
            java.lang.String r4 = (java.lang.String) r4
            if (r6 == 0) goto L6b
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r7
            X.0AWB.LIZJ(r2, r10, r0)
            if (r4 != 0) goto L65
            r11 = r3
        L65:
            X.0CDX r3 = new X.0CDX
            r3.<init>(r2, r6, r11, r4)
            return r3
        L6b:
            com.bytedance.pns.crypto2.fallback.DeFallbackCrypto r0 = com.bytedance.pns.crypto2.fallback.DeFallbackCrypto.LIZ     // Catch: java.lang.Throwable -> L75
            java.lang.String r2 = r0.LIZJ(r9, r10)     // Catch: java.lang.Throwable -> L75
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L75
            goto L7e
        L75:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L7e:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L85
            r2 = r3
        L85:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L9a
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r7
            X.0AWB.LIZJ(r5, r10, r0)
            if (r4 != 0) goto L94
            r11 = r3
        L94:
            X.0CDX r3 = new X.0CDX
            r3.<init>(r5, r2, r11, r4)
            return r3
        L9a:
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r7
            r0 = -1
            X.0AWB.LIZJ(r0, r10, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91970CCj.LIZIZ(byte[], boolean, X.0CDG, java.lang.String):X.0CDX");
    }

    public static String LIZJ(String str, C0CDG c0cdg, boolean z) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        C91970CCj c91970CCj = LIZ;
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        c91970CCj.getClass();
        C0CDX c0cdxLIZIZ = LIZIZ(bytes, z, c0cdg, str);
        if (c0cdxLIZIZ != null) {
            return c0cdxLIZIZ.toString();
        }
        return null;
    }

    public static String LIZLLL(boolean z) {
        String string;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            DeCrypto.LIZ.getClass();
            String strLIZLLL = DeCrypto.LIZLLL(z);
            string = strLIZLLL != null ? new C0CDX(2, strLIZLLL, null, null).toString() : null;
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str = string;
        if (str != null) {
            0AWB.LIZJ(4, z ? 1 : 0, System.currentTimeMillis() - jCurrentTimeMillis);
            return str;
        }
        0AWB.LIZJ(6, z ? 1 : 0, System.currentTimeMillis() - jCurrentTimeMillis);
        return null;
    }
}
