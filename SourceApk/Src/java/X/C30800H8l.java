package X;

import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.math.BigInteger;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0H8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30800H8l {
    public static volatile String LIZLLL;
    public static final C30800H8l LIZ = new C30800H8l();
    public static final C30590H7q LIZIZ = new C30590H7q(null, null, 15);
    public static final 02zH LIZJ = 02zF.LIZJ(new C30810H8m());
    public static final p LJ = new p();

    public static String LIZ(Object obj) {
        return obj instanceof Number ? LJFF((Number) obj) : obj.toString();
    }

    public static boolean LIZIZ(String str, k kVar, Iterable iterable, boolean z, 0qGy r7, 0qH0 r8, 0Ca7 r9, String str2, String str3, String str4) {
        if (r7 != null && (kVar = 0qGv.LIZLLL(kVar, r7, r9, str3)) == null) {
            return false;
        }
        if (kVar == 0qGy.LJI || r8.LIZIZ(str, kVar, iterable, z)) {
            return true;
        }
        if (r9 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str4);
            sbLIZ.append(" '");
            sbLIZ.append(str);
            sbLIZ.append("' nest_in conflict");
            r9.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static k LIZLLL(Object obj, String str) {
        k qVar;
        k kVarLIZIZ;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -1034364087:
                if (lowerCase.equals("number")) {
                    try {
                        if ((obj instanceof q) && (((q) obj).LL instanceof Number)) {
                            qVar = (k) obj;
                        } else if ((obj instanceof Double) || (obj instanceof Float)) {
                            double dDoubleValue = ((Number) obj).doubleValue();
                            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                                long j = (long) dDoubleValue;
                                qVar = dDoubleValue == ((double) j) ? new q(Long.valueOf(j)) : new q(Double.valueOf(dDoubleValue));
                            } else {
                                qVar = null;
                            }
                        } else {
                            qVar = obj instanceof Number ? new q((Number) obj) : obj instanceof q ? LJIIL(((q) obj).LJIJJ()) : obj instanceof String ? LJIIL((String) obj) : LJIIL(obj.toString());
                        }
                        030D.constructor-impl(qVar);
                    } catch (Throwable th) {
                        qVar = new 030F(th);
                        030D.constructor-impl(qVar);
                    }
                    return 030D.isFailure-impl(qVar) ? null : qVar;
                }
                return null;
            case -891985903:
                if (lowerCase.equals("string")) {
                    if (obj instanceof String) {
                        return new q((String) obj);
                    }
                    if (obj instanceof Number) {
                        return new q(LJFF((Number) obj));
                    }
                    if (!(obj instanceof q)) {
                        return obj instanceof k ? new q(((k) obj).toString()) : new q(obj.toString());
                    }
                    q qVar2 = (q) obj;
                    return new q(qVar2.LL instanceof Number ? LJFF(qVar2.LJIJ()) : qVar2.LJIJJ());
                }
                return null;
            case 3271912:
                if (lowerCase.equals("json")) {
                    try {
                        if (obj instanceof q) {
                            p pVar = LJ;
                            String strLJIJJ = ((q) obj).LJIJJ();
                            pVar.getClass();
                            kVarLIZIZ = p.LIZIZ(strLJIJJ);
                        } else if (obj instanceof k) {
                            kVarLIZIZ = (k) obj;
                        } else {
                            p pVar2 = LJ;
                            String string = obj.toString();
                            pVar2.getClass();
                            kVarLIZIZ = p.LIZIZ(string);
                        }
                        030D.constructor-impl(kVarLIZIZ);
                    } catch (Throwable th2) {
                        kVarLIZIZ = new 030F(th2);
                        030D.constructor-impl(kVarLIZIZ);
                    }
                    if (030D.isFailure-impl(kVarLIZIZ)) {
                        kVarLIZIZ = null;
                    }
                    k kVar = kVarLIZIZ;
                    if (kVar != null && ((kVar instanceof n) || (kVar instanceof h))) {
                        return kVar;
                    }
                }
                return null;
            case 64711720:
                if (lowerCase.equals("boolean")) {
                    boolean z = obj instanceof q;
                    if (z && (((q) obj).LL instanceof Boolean)) {
                        return (k) obj;
                    }
                    if (obj instanceof String) {
                        Boolean boolLJIIJJI = LJIIJJI((String) obj);
                        if (boolLJIIJJI != null) {
                            return new q(Boolean.valueOf(boolLJIIJJI.booleanValue()));
                        }
                    } else {
                        if (obj instanceof Boolean) {
                            return new q((Boolean) obj);
                        }
                        if (z) {
                            Boolean boolLJIIJJI2 = LJIIJJI(((k) obj).LJIJJ());
                            if (boolLJIIJJI2 != null) {
                                return new q(Boolean.valueOf(boolLJIIJJI2.booleanValue()));
                            }
                        } else {
                            Boolean boolLJIIJJI3 = LJIIJJI(obj.toString());
                            if (boolLJIIJJI3 != null) {
                                return new q(Boolean.valueOf(boolLJIIJJI3.booleanValue()));
                            }
                        }
                    }
                }
                return null;
            default:
                return null;
        }
    }

    public static String LJ() {
        String strLJJIIJ;
        04R9.LIZ.getClass();
        04R9 r0 = 04RB.LIZJ;
        String string = null;
        if (r0 != null && (strLJJIIJ = r0.LJJIIJ()) != null && (!c0.LJJJJJ(strLJJIIJ))) {
            LIZ.getClass();
            LJIIJ(strLJJIIJ);
            return strLJJIIJ;
        }
        String str = LIZLLL;
        if (str == null) {
            string = ((Keva) LIZJ.getValue()).getString("User-Agent", (String) null);
            LIZLLL = string != null ? string : "";
        } else if (!Intrinsics.LJI(str, "")) {
            return LIZLLL;
        }
        return string;
    }

    public static String LJFF(Number number) {
        if ((number instanceof Double) || (number instanceof Float)) {
            double dDoubleValue = number.doubleValue();
            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                long j = (long) dDoubleValue;
                if (dDoubleValue == j) {
                    return String.valueOf(j);
                }
            }
        }
        return number.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:172:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0351 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:431:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0qH0 LJI(com.google.gson.n r46, boolean r47, java.util.Map r48, X.0YcN r49, boolean r50, X.0Ca7 r51, java.lang.String r52, X.0qGy r53) {
        /*
            Method dump skipped, instructions count: 1560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30800H8l.LJI(com.google.gson.n, boolean, java.util.Map, X.0YcN, boolean, X.0Ca7, java.lang.String, X.0qGy):X.0qH0");
    }

    public static Boolean LJIIIZ(String str, n nVar, Iterable iterable, String str2, boolean z, k kVar, 0qGy r24, 0qH0 r25, 0Ca7 r26, String str3, String str4) {
        String strLJIJJ;
        Boolean bool;
        boolean zLJI;
        String strLJIJJ2;
        Object obj;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ("expression");
            strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        if (030D.isFailure-impl(strLJIJJ)) {
            strLJIJJ = null;
        }
        String str5 = strLJIJJ;
        boolean zLIZJ = false;
        if (str5 != null) {
            try {
                C30590H7q c30590H7q = LIZIZ;
                Object objLIZLLL = c30590H7q.LIZLLL(c30590H7q.LIZJ(null, str5), r25.LLJJIJIL);
                bool = objLIZLLL instanceof Boolean ? (Boolean) objLIZLLL : null;
                030D.constructor-impl(bool);
            } catch (Throwable th2) {
                bool = new 030F(th2);
                030D.constructor-impl(bool);
            }
            if (030D.isFailure-impl(bool)) {
                bool = null;
            }
            zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
        } else {
            zLJI = false;
        }
        if (zLJI) {
            k kVarLJJIIJ2 = nVar.LJJIIJ("result_value");
            if (kVarLJJIIJ2 != null) {
                if (r24 != null && (kVarLJJIIJ2 = 0qGv.LIZLLL(kVarLJJIIJ2, r24, r26, str4)) == null) {
                    return Boolean.FALSE;
                }
                if (kVarLJJIIJ2 == 0qGy.LJI) {
                    return Boolean.TRUE;
                }
                if (str2 != null) {
                    LIZ.getClass();
                    k kVarLIZLLL = LIZLLL(kVarLJJIIJ2, str2);
                    if (kVarLIZLLL != null) {
                        kVarLJJIIJ2 = kVarLIZLLL;
                    } else if (z) {
                        if (kVar != null) {
                            return Boolean.valueOf(LIZIZ(str, kVar, iterable, false, r24, r25, r26, str3, str4, "rule_param"));
                        }
                        if (r26 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str3);
                            sbLIZ.append("rule_param '");
                            sbLIZ.append(str);
                            sbLIZ.append("' force_type='");
                            sbLIZ.append(str2);
                            sbLIZ.append("' conversion failed and no 'default_value'");
                            r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ));
                        }
                        return Boolean.FALSE;
                    }
                }
                boolean zLIZIZ = r25.LIZIZ(str, kVarLJJIIJ2, iterable, false);
                if (!zLIZIZ && r26 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append("rule_param '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("' nest_in conflict");
                    r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ2));
                }
                return Boolean.valueOf(zLIZIZ);
            }
            try {
                k kVarLJJIIJ3 = nVar.LJJIIJ("result_context_key");
                strLJIJJ2 = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null;
                030D.constructor-impl(strLJIJJ2);
            } catch (Throwable th3) {
                strLJIJJ2 = new 030F(th3);
                030D.constructor-impl(strLJIJJ2);
            }
            if (030D.isFailure-impl(strLJIJJ2)) {
                strLJIJJ2 = null;
            }
            if (strLJIJJ2 != null && (obj = r25.LLJJIJIL.get(strLJIJJ2)) != null) {
                if (str2 == null) {
                    LIZ.getClass();
                    boolean zLIZJ2 = r25.LIZJ(str, LIZ(obj), iterable, false);
                    if (!zLIZJ2 && r26 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str3);
                        sbLIZ3.append("rule_param '");
                        sbLIZ3.append(str);
                        sbLIZ3.append("' nest_in conflict");
                        r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ3));
                    }
                    return Boolean.valueOf(zLIZJ2);
                }
                LIZ.getClass();
                k kVarLIZLLL2 = LIZLLL(obj, str2);
                if (kVarLIZLLL2 != null) {
                    zLIZJ = r25.LIZIZ(str, kVarLIZLLL2, iterable, false);
                    if (!zLIZJ && r26 != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(str3);
                        sbLIZ4.append("rule_param '");
                        sbLIZ4.append(str);
                        sbLIZ4.append("' nest_in conflict");
                        r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ4));
                    }
                } else if (!z) {
                    zLIZJ = r25.LIZJ(str, LIZ(obj), iterable, false);
                    if (!zLIZJ && r26 != null) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str3);
                        sbLIZ5.append("rule_param '");
                        sbLIZ5.append(str);
                        sbLIZ5.append("' nest_in conflict");
                        r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ5));
                    }
                } else if (kVar != null) {
                    zLIZJ = LIZIZ(str, kVar, iterable, false, r24, r25, r26, str3, str4, "rule_param");
                } else if (r26 != null) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str3);
                    sbLIZ6.append("rule_param '");
                    sbLIZ6.append(str);
                    sbLIZ6.append("' force_type='");
                    sbLIZ6.append(str2);
                    sbLIZ6.append("' conversion failed and no 'default_value'");
                    r26.LJ("param_resolve_error", 02y4.LIZIZ(sbLIZ6));
                }
                return Boolean.valueOf(zLIZJ);
            }
        }
        return null;
    }

    public static void LJIIJ(String str) {
        String str2 = LIZLLL;
        if (str2 == null || str2.hashCode() != str.hashCode()) {
            LIZLLL = str;
            ((Keva) LIZJ.getValue()).storeString("User-Agent", str);
        }
    }

    public static Boolean LJIIJJI(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode != 97196323 || !lowerCase.equals("false")) {
                        return null;
                    }
                } else if (!lowerCase.equals("true")) {
                    return null;
                }
            } else if (!lowerCase.equals("1")) {
                return null;
            }
            return Boolean.TRUE;
        }
        if (!lowerCase.equals("0")) {
            return null;
        }
        return Boolean.FALSE;
    }

    public static q LJIIL(String str) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            return new q(Long.valueOf(lLJIILIIL.longValue()));
        }
        BigInteger bigIntegerLJI = 02xw.LJI(str);
        if (bigIntegerLJI != null) {
            return new q(bigIntegerLJI);
        }
        Double dLJII = 02xw.LJII(str);
        if (dLJII == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return new q(Double.valueOf(dLJII.doubleValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(java.lang.String r23, com.google.gson.n r24, java.lang.Iterable<? extends com.google.gson.k> r25, boolean r26, java.util.Map<java.lang.String, ? extends X.0BIO> r27, X.0qGy r28, X.0qH0 r29, X.0Ca7 r30, java.lang.String r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30800H8l.LJIIIIZZ(java.lang.String, com.google.gson.n, java.lang.Iterable, boolean, java.util.Map, X.0qGy, X.0qH0, X.0Ca7, java.lang.String, java.lang.String):boolean");
    }
}
