package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1A5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238471A5p {
    public static final C238471A5p LIZ = new C238471A5p();

    public static String LIZ(String str, String str2, boolean z) {
        String strLIZIZ;
        try {
            strLIZIZ = 0gpN.LIZIZ(LIZIZ(str, str2, z));
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        return strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.lang.String r7, java.lang.String r8, boolean r9) {
        /*
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r1 = X.09Bo.LJI()
            X.09FZ r0 = r1.jj2()
            X.06bV r5 = r0.LIZJ()
            X.09hi r5 = (X.09hi) r5
            r6 = 1
            if (r7 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L66
        L19:
            r0 = 3
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            X.09FZ r0 = r1.dG1()
            X.06bV r0 = r0.LIZJ()
            X.09iG r0 = (X.09iG) r0
            java.lang.String r2 = r0.LLJJIJI
            boolean r0 = X.03Tx.LIZ(r2)
            java.lang.String r3 = ""
            if (r0 != 0) goto L3a
            if (r9 == 0) goto L61
            java.lang.String r2 = r5.LLLLIILLL
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L61
        L3a:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "last_gid"
            r1.<init>(r0, r2)
            r0 = 0
            r4[r0] = r1
            java.lang.String r2 = r5.LLLIILIL
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_source"
            r1.<init>(r0, r2)
            r4[r6] = r1
            if (r7 != 0) goto L52
            r7 = r3
        L52:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_query"
            r1.<init>(r0, r7)
            r0 = 2
            r4[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r4)
            return r0
        L61:
            if (r8 != 0) goto L64
            r8 = r3
        L64:
            r2 = r8
            goto L3a
        L66:
            java.lang.String r7 = r5.LLJJJJLIIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L72
            if (r7 != 0) goto L19
        L72:
            java.lang.String r7 = r5.LLJJJJJIL
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238471A5p.LIZIZ(java.lang.String, java.lang.String, boolean):java.util.Map");
    }

    public static String LIZJ(C238471A5p c238471A5p) {
        c238471A5p.getClass();
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        String str = iSearchContextAbilityLJI.dG1().LIZJ().LLJJIJI;
        if (03Tx.LIZ(str)) {
            return str;
        }
        String str2 = iSearchContextAbilityLJI.jj2().LIZJ().LLLLIILLL;
        return !03Tx.LIZ(str2) ? "" : str2;
    }
}
