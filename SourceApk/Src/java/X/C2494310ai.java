package X;

/* renamed from: X.10ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2494310ai {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZ(com.google.gson.n r3, java.lang.String r4, long r5) {
        /*
            if (r4 == 0) goto L9
            int r0 = r4.hashCode()
            switch(r0) {
                case 3091780: goto L27;
                case 94750088: goto La;
                case 109526449: goto L1e;
                case 109854522: goto L15;
                default: goto L9;
            }
        L9:
            return r5
        La:
            java.lang.String r0 = "click"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r0 = "click_enter_ms"
            goto L32
        L15:
            java.lang.String r0 = "swipe"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L30
            return r5
        L1e:
            java.lang.String r0 = "slide"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L30
            return r5
        L27:
            java.lang.String r0 = "draw"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L30
            return r5
        L30:
            java.lang.String r0 = "swipe_enter_ms"
        L32:
            com.google.gson.k r1 = r3.LJJIIJ(r0)
            r5 = 2000(0x7d0, double:9.88E-321)
            if (r1 == 0) goto L7b
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L7b
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.Number
            if (r0 == 0) goto L7b
            java.math.BigDecimal r0 = r1.LJ()     // Catch: java.lang.Throwable -> L60
            long r3 = r0.longValueExact()     // Catch: java.lang.Throwable -> L60
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L58
            r3 = 2000(0x7d0, double:9.88E-321)
        L58:
            java.lang.Long r2 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Throwable -> L60
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L69:
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L74
            r2 = r1
        L74:
            java.lang.Number r2 = (java.lang.Number) r2
            long r0 = r2.longValue()
            return r0
        L7b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2494310ai.LIZ(com.google.gson.n, java.lang.String, long):long");
    }
}
