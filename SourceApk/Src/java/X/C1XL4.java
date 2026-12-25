package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.text.c0;

/* renamed from: X.1Xl4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xl4 {
    public static final C234001Xkn LIZ = new C234001Xkn(null, null, 03FD.INSTANCE, 0);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        if (r9 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1Xl7 LIZ(com.google.gson.n r17) throws X.09uT {
        /*
            java.lang.String r0 = "feature"
            r3 = r17
            java.lang.String r11 = LJFF(r3, r0)
            r10 = 0
            if (r11 != 0) goto Lc
            return r10
        Lc:
            java.lang.String r0 = "op"
            java.lang.String r5 = LJFF(r3, r0)
            if (r5 == 0) goto Le6
            X.1XlB r0 = X.C1XlJ.Companion
            r0.getClass()
            X.1XlJ[] r4 = X.C1XlJ.values()
            int r2 = r4.length
            r1 = 0
        L1f:
            if (r1 >= r2) goto Le6
            r7 = r4[r1]
            java.lang.String r0 = r7.getWireName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L84
            java.lang.String r0 = "room_id"
            java.lang.String r0 = LJFF(r3, r0)
            if (r0 == 0) goto Le6
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Le6
            long r0 = r0.longValue()
            java.lang.String r2 = "def"
            com.google.gson.k r4 = r3.LJJIIJ(r2)
            if (r4 == 0) goto L87
            boolean r2 = r4 instanceof com.google.gson.n
            if (r2 == 0) goto L87
            com.google.gson.n r4 = r4.LJIILL()
            if (r4 == 0) goto L87
            java.lang.String r2 = "scope"
            java.lang.String r13 = LJFF(r4, r2)
            if (r13 == 0) goto L7d
            java.lang.String r2 = "decay"
            java.lang.String r17 = LJFF(r4, r2)
            if (r17 == 0) goto L7d
            java.lang.String r2 = "ttl_ms"
            java.lang.Long r2 = LJ(r4, r2)
            if (r2 == 0) goto L7e
            long r14 = r2.longValue()
        L6d:
            java.lang.String r16 = r7.getWireName()
            java.lang.String r2 = "half_life_ms"
            java.lang.Long r12 = LJ(r4, r2)
            X.1XlQ r9 = X.C1XlP.LIZ(r11, r12, r13, r14, r16, r17)
            if (r9 != 0) goto L88
        L7d:
            return r10
        L7e:
            r14 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L6d
        L84:
            int r1 = r1 + 1
            goto L1f
        L87:
            r9 = r10
        L88:
            java.lang.String r2 = "value"
            java.lang.Double r8 = LIZJ(r3, r2)
            boolean r2 = kotlin.text.c0.LJJJJJ(r11)
            if (r2 != 0) goto L9e
            if (r9 == 0) goto L9f
            java.lang.String r2 = r9.LIZ
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r2, r11)
            if (r2 != 0) goto L9f
        L9e:
            return r10
        L9f:
            if (r8 == 0) goto Lb2
            double r2 = r8.doubleValue()
            double r5 = java.lang.Math.abs(r2)
            r3 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 > 0) goto L9e
        Lb2:
            int[] r3 = X.C1Xl8.LIZ
            int r2 = r7.ordinal()
            r2 = r3[r2]
            switch(r2) {
                case 1: goto Lc3;
                case 2: goto Lc3;
                case 3: goto Lc3;
                case 4: goto Lc3;
                case 5: goto Lc3;
                case 6: goto Lc6;
                case 7: goto Lc6;
                default: goto Lbd;
            }
        Lbd:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lc3:
            if (r8 != 0) goto Lc6
            return r10
        Lc6:
            X.1XlJ r2 = X.C1XlJ.SET_TS
            if (r7 == r2) goto Lce
            X.1XlJ r2 = X.C1XlJ.DISTINCT_DAY
            if (r7 != r2) goto Ldb
        Lce:
            if (r8 == 0) goto Ldb
            double r5 = r8.doubleValue()
            r3 = 0
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 >= 0) goto Ldb
            return r10
        Ldb:
            X.1Xl6 r3 = new X.1Xl6
            r3.<init>(r11, r7, r8, r9)
            X.1Xl7 r2 = new X.1Xl7
            r2.<init>(r0, r3)
            return r2
        Le6:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xl4.LIZ(com.google.gson.n):X.1Xl7");
    }

    public static boolean LIZIZ(n nVar, String str) {
        if (!nVar.LJJIJIL(str)) {
            return true;
        }
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        kVarLJJIIJ.getClass();
        return kVarLJJIIJ instanceof m;
    }

    public static Double LIZJ(n nVar, String str) {
        Double dLJII;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if ((qVarLJIILLIIL.LL instanceof Number) && (dLJII = 02xw.LJII(qVarLJIILLIIL.LJIJJ())) != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                return dLJII;
            }
        }
        return null;
    }

    public static Integer LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if (qVarLJIILLIIL.LL instanceof Number) {
                String strLJIJJ = qVarLJIILLIIL.LJIJJ();
                Integer numLJIIJJI = 02xx.LJIIJJI(strLJIJJ);
                if (numLJIIJJI != null) {
                    return Integer.valueOf(numLJIIJJI.intValue());
                }
                Double dLJII = 02xw.LJII(strLJIJJ);
                if (dLJII != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                    double dDoubleValue = dLJII.doubleValue();
                    if (dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d || dDoubleValue % 1.0d != 0.0d) {
                        return null;
                    }
                    return Integer.valueOf((int) dDoubleValue);
                }
            }
        }
        return null;
    }

    public static Long LJ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(qVarLJIILLIIL.LL instanceof Number)) {
            return null;
        }
        String strLJIJJ = qVarLJIILLIIL.LJIJJ();
        Long lLJIILIIL = 02xx.LJIILIIL(strLJIJJ);
        if (lLJIILIIL != null) {
            return lLJIILIIL;
        }
        Double dLJII = 02xw.LJII(strLJIJJ);
        if (dLJII == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return Long.valueOf((long) dLJII.doubleValue());
    }

    public static String LJFF(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            String strLJIJJ = kVarLJJIIJ.LJIILLIIL().LJIJJ();
            if (!c0.LJJJJJ(strLJIJJ)) {
                return strLJIJJ;
            }
        }
        return null;
    }
}
