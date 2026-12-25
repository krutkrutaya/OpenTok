package X;

/* renamed from: X.1GGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(java.lang.String r3) {
        /*
            if (r3 == 0) goto L32
            int r1 = r3.hashCode()
            r0 = -1423402267(0xffffffffab289ae5, float:-5.990055E-13)
            if (r1 == r0) goto L21
            r0 = -1014578042(0xffffffffc386c486, float:-269.53534)
            if (r1 == r0) goto L2a
            r0 = -694342150(0xffffffffd69d2dfa, float:-8.64104E13)
            if (r1 != r0) goto L32
            java.lang.String r0 = "IllustrationMActivationResultIdentityError"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L32
            r0 = 2130968824(0x7f0400f8, float:1.7546313E38)
            return r0
        L21:
            java.lang.String r0 = "IllustrationMNotEligibileToApply"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lac
            goto L32
        L2a:
            java.lang.String r0 = "IllustrationLNotEligibileToApply"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lac
        L32:
            java.lang.String r1 = "IllustrationXS"
            r2 = 1
            if (r3 == 0) goto L44
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r1, r2)     // Catch: java.lang.Throwable -> La1
            if (r0 != r2) goto L44
            java.lang.String r0 = "illustration_xs_"
            java.lang.String r3 = kotlin.text.w.LJJII(r3, r1, r0, r2)     // Catch: java.lang.Throwable -> La1
            goto L77
        L44:
            java.lang.String r1 = "IllustrationS"
            if (r3 == 0) goto L49
            goto L6b
        L49:
            java.lang.String r1 = "IllustrationM"
            if (r3 == 0) goto L5a
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r1, r2)     // Catch: java.lang.Throwable -> La1
            if (r0 != r2) goto L5a
            java.lang.String r0 = "illustration_m_"
            java.lang.String r3 = kotlin.text.w.LJJII(r3, r1, r0, r2)     // Catch: java.lang.Throwable -> La1
            goto L77
        L5a:
            java.lang.String r1 = "IllustrationL"
            if (r3 == 0) goto L77
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r1, r2)     // Catch: java.lang.Throwable -> La1
            if (r0 != r2) goto L77
            java.lang.String r0 = "illustration_l_"
            java.lang.String r3 = kotlin.text.w.LJJII(r3, r1, r0, r2)     // Catch: java.lang.Throwable -> La1
            goto L77
        L6b:
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r1, r2)     // Catch: java.lang.Throwable -> La1
            if (r0 != r2) goto L49
            java.lang.String r0 = "illustration_s_"
            java.lang.String r3 = kotlin.text.w.LJJII(r3, r1, r0, r2)     // Catch: java.lang.Throwable -> La1
        L77:
            kotlin.text.Regex r1 = new kotlin.text.Regex     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = "([a-z])([A-Z]+)"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = "$1_$2"
            if (r3 == 0) goto L9f
            java.lang.String r1 = r1.replace(r3, r0)     // Catch: java.lang.Throwable -> La1
            if (r1 == 0) goto L9f
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> La1
            java.lang.String r3 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> La1
        L90:
            android.content.res.Resources r2 = X.07So.LJ()     // Catch: java.lang.Throwable -> La1
            java.lang.String r1 = "drawable"
            java.lang.String r0 = X.04WQ.LIZLLL()     // Catch: java.lang.Throwable -> La1
            int r0 = X.C128000fM.l3(r2, r3, r1, r0)     // Catch: java.lang.Throwable -> La1
            return r0
        L9f:
            r3 = 0
            goto L90
        La1:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r0 = -1
            return r0
        Lac:
            r0 = 2130968736(0x7f0400a0, float:1.7546134E38)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GGV.LIZ(java.lang.String):int");
    }
}
