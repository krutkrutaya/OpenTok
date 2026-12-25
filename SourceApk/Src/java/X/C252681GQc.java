package X;

/* renamed from: X.1GQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252681GQc {
    public static String LIZ(String str, String str2) {
        String str3;
        if (str != null) {
            C325201Qq c325201QqLIZ = C325301Qr.LIZ(str2, str);
            if (c325201QqLIZ.LIZ && (str3 = c325201QqLIZ.LIZIZ) != null) {
                return str3;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType LIZIZ(java.lang.String r4, java.lang.String r5, java.util.List r6) {
        /*
            if (r6 != 0) goto L5
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
            return r0
        L5:
            if (r4 != 0) goto L13
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r6)
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType) r0
            if (r0 != 0) goto L12
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
        L12:
            return r0
        L13:
            java.util.Iterator r3 = r6.iterator()
        L17:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r2 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType) r2
            int[] r1 = X.C252591GPt.LIZ
            int r0 = r2.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L31;
                case 2: goto L31;
                case 3: goto L31;
                case 4: goto L38;
                case 5: goto L38;
                case 6: goto L38;
                case 7: goto L38;
                default: goto L2e;
            }
        L2e:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
            return r0
        L31:
            boolean r0 = X.13uc.LIZIZ(r4, r5)
            if (r0 == 0) goto L17
            return r2
        L38:
            return r2
        L39:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252681GQc.LIZIZ(java.lang.String, java.lang.String, java.util.List):com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType");
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        String strLIZIZ = C1GRG.LIZIZ(str);
        return (strLIZIZ == null || strLIZIZ.length() != 0 || strLIZIZ == null) ? str : strLIZIZ;
    }
}
