package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Hho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285581Hho {
    public static final C285581Hho LIZ = new C285581Hho();
    public static volatile C285611Hhr LIZIZ;

    public static void LIZ(k kVar, Set set) {
        h hVar;
        if (!(kVar instanceof h) || (hVar = (h) kVar) == null) {
            return;
        }
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            String strLIZLLL = LIZLLL((k) it.next());
            if (strLIZLLL != null && (w.LJJIIZ(strLIZLLL, "http://", true) || w.LJJIIZ(strLIZLLL, "https://", true))) {
                set.add(strLIZLLL);
            }
        }
    }

    public static String LIZIZ(List list) {
        String string;
        if (list.isEmpty()) {
            return "empty";
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C285601Hhq c285601Hhq = (C285601Hhq) it.next();
            sb.append(c285601Hhq.LIZ);
            sb.append('|');
            sb.append(c285601Hhq.LJ);
            sb.append('|');
            String str = (String) 03SI.LJJLIIIIJ(c285601Hhq.LIZJ);
            if (str == null) {
                str = "";
            }
            sb.append(str);
            sb.append('\n');
        }
        String string2 = sb.toString();
        try {
            string = 03SI.LJJLIIIJLJLI(03BU.LJL(8, MessageDigest.getInstance("SHA-256").digest(string2.getBytes(Charsets.UTF_8))), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(544), 30);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            int iHashCode = string2.hashCode();
            CharsKt__CharJVMKt.checkRadix(16);
            string = Integer.toString(iHashCode, 16);
        }
        return string;
    }

    public static String LIZJ(k kVar) {
        String strLJIJJ;
        String string;
        if (kVar != null && !(kVar instanceof m) && (kVar instanceof q)) {
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            if (obj instanceof Boolean) {
                return null;
            }
            if (obj instanceof String) {
                String string2 = c0.LJLJJI(qVarLJIILLIIL.LJIJJ()).toString();
                if (string2.length() > 0) {
                    return string2;
                }
                return null;
            }
            if (obj instanceof Number) {
                try {
                    strLJIJJ = qVarLJIILLIIL.LJIJJ();
                    030D.constructor-impl(strLJIJJ);
                } catch (Throwable th) {
                    strLJIJJ = new 030F(th);
                    030D.constructor-impl(strLJIJJ);
                }
                if (030D.isFailure-impl(strLJIJJ)) {
                    strLJIJJ = null;
                }
                String str = strLJIJJ;
                String string3 = str != null ? c0.LJLJJI(str).toString() : null;
                if (string3 == null) {
                    string3 = "";
                }
                if (string3.length() == 0) {
                    return null;
                }
                if (!c0.LJJIJ(string3, '.', false) && !c0.LJJIJ(string3, 'e', true)) {
                    return string3;
                }
                try {
                    string = qVarLJIILLIIL.LJ().toBigIntegerExact().toString();
                    030D.constructor-impl(string);
                } catch (Throwable th2) {
                    string = new 030F(th2);
                    030D.constructor-impl(string);
                }
                if (030D.exceptionOrNull-impl(string) == null) {
                    string3 = string;
                }
                return string3;
            }
        }
        return null;
    }

    public static String LIZLLL(k kVar) {
        if (kVar != null && !(kVar instanceof m) && (kVar instanceof q)) {
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            if (!(qVarLJIILLIIL.LL instanceof String)) {
                return null;
            }
            String string = c0.LJLJJI(qVarLJIILLIIL.LJIJJ()).toString();
            if (string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public static String LJ(k kVar) {
        h hVar;
        n nVar;
        h hVar2;
        if (kVar instanceof h) {
            Iterator it = ((h) kVar).iterator();
            while (it.hasNext()) {
                n nVar2 = (k) it.next();
                if ((nVar2 instanceof n) && (nVar = nVar2) != null) {
                    h hVarLJJIIJ = nVar.LJJIIJ("url_list");
                    if ((hVarLJJIIJ instanceof h) && (hVar2 = hVarLJJIIJ) != null) {
                        Iterator it2 = hVar2.iterator();
                        while (it2.hasNext()) {
                            String strLIZLLL = LIZLLL((k) it2.next());
                            if (strLIZLLL != null && (w.LJJIIZ(strLIZLLL, "http://", true) || w.LJJIIZ(strLIZLLL, "https://", true))) {
                                return strLIZLLL;
                            }
                        }
                    }
                }
            }
        } else if (kVar instanceof n) {
            h hVarLJJIIJ2 = ((n) kVar).LJJIIJ("url_list");
            if (!(hVarLJJIIJ2 instanceof h) || (hVar = hVarLJJIIJ2) == null) {
                return null;
            }
            Iterator it3 = hVar.iterator();
            while (it3.hasNext()) {
                String strLIZLLL2 = LIZLLL((k) it3.next());
                if (strLIZLLL2 != null && (w.LJJIIZ(strLIZLLL2, "http://", true) || w.LJJIIZ(strLIZLLL2, "https://", true))) {
                    return strLIZLLL2;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C285601Hhq LJFF(com.google.gson.n r17, java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285581Hho.LJFF(com.google.gson.n, java.lang.String, java.lang.String):X.1Hhq");
    }

    public static Set LJI(k kVar) {
        p pVar = new p();
        if (kVar != null) {
            LIZ.getClass();
            h hVarLJIIIZ = LJIIIZ(kVar, pVar);
            if (hVarLJIIIZ != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (hVarLJIIIZ instanceof h) {
                    Iterator it = hVarLJIIIZ.iterator();
                    while (it.hasNext()) {
                        String strLIZJ = LIZJ((k) it.next());
                        if (strLIZJ != null) {
                            linkedHashSet.add(strLIZJ);
                        }
                    }
                } else if (hVarLJIIIZ instanceof q) {
                    q qVar = (q) hVarLJIIIZ;
                    if (qVar.LL instanceof String) {
                        Iterator it2 = c0.LJJLIIIJLJLI(0, 6, qVar.LJIJJ(), false, new char[]{','}).iterator();
                        while (it2.hasNext()) {
                            String string = c0.LJLJJI((String) it2.next()).toString();
                            if (string.length() > 0) {
                                linkedHashSet.add(string);
                            }
                        }
                    } else {
                        String strLIZJ2 = LIZJ(hVarLJIIIZ);
                        if (strLIZJ2 != null) {
                            linkedHashSet.add(strLIZJ2);
                        }
                    }
                }
                return linkedHashSet;
            }
        }
        return 03D8.INSTANCE;
    }

    public static Boolean LJIIIIZZ(n nVar, String str) {
        Boolean boolValueOf;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(qVarLJIILLIIL.LL instanceof Boolean)) {
            return null;
        }
        try {
            boolValueOf = Boolean.valueOf(qVarLJIILLIIL.LJFF());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
    }

    public static k LJIIIZ(k kVar, p pVar) {
        k kVarLIZIZ;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (kVar instanceof q) {
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            if (qVarLJIILLIIL.LL instanceof String) {
                String string = c0.LJLJJI(qVarLJIILLIIL.LJIJJ()).toString();
                if ((w.LJJIIZ(string, "{", false) && w.LJIJ(string, "}", false)) || (w.LJJIIZ(string, "[", false) && w.LJIJ(string, "]", false))) {
                    try {
                        pVar.getClass();
                        kVarLIZIZ = p.LIZIZ(string);
                        030D.constructor-impl(kVarLIZIZ);
                    } catch (Throwable th) {
                        kVarLIZIZ = new 030F(th);
                        030D.constructor-impl(kVarLIZIZ);
                    }
                    k kVar2 = 030D.isFailure-impl(kVarLIZIZ) ? null : kVarLIZIZ;
                    if (kVar2 != null) {
                        return kVar2;
                    }
                }
            }
        }
        return kVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac A[PHI: r1
  0x00ac: PHI (r1v24 java.lang.String) = (r1v4 java.lang.String), (r1v8 java.lang.String) binds: [B:34:0x0074, B:48:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C285611Hhr LJII() {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285581Hho.LJII():X.1Hhr");
    }
}
