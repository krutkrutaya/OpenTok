package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1QOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOI {
    public final Gson LIZ = new Gson();

    public C1QOI(int i) {
    }

    public static Long LIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return null;
        }
        return Long.valueOf(kVarLJJIIJ.LJIIZILJ());
    }

    public static n LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof n)) {
            return kVarLJJIIJ.LJIILL();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static C1QOJ LIZJ(n nVar, String str) {
        ?? LJII;
        k kVarLJJIIJ;
        String strLJIJJ;
        ?? LJII2;
        Set<Map.Entry> setEntrySet;
        Set<Map.Entry> setEntrySet2;
        ArrayList arrayList;
        h hVarLJIILJJIL;
        n nVarLIZIZ = LIZIZ(nVar, "states");
        C1QOK c1qok = null;
        if (nVarLIZIZ == null || (setEntrySet2 = nVarLIZIZ.entrySet()) == null) {
            LJII = 02y9.LJII();
        } else {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry : setEntrySet2) {
                Object key = entry.getKey();
                n nVarLJIILL = ((k) entry.getValue()).LJIILL();
                Long lLIZ = LIZ(nVarLJIILL, "value");
                Long lLIZ2 = LIZ(nVarLJIILL, "anchor");
                k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("points");
                if (kVarLJJIIJ2 == null || !(kVarLJJIIJ2 instanceof h) || (hVarLJIILJJIL = kVarLJJIIJ2.LJIILJJIL()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(hVarLJIILJJIL, 10));
                    Iterator it2 = hVarLJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Long.valueOf(((k) it2.next()).LJIIZILJ()));
                    }
                }
                Pair pair = new Pair(key, new 0djQ(lLIZ, lLIZ2, arrayList, LIZ(nVarLJIILL, "updatedAt"), LIZ(nVarLJIILL, "reachedAt"), LIZ(nVarLJIILL, "lockedAt")));
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        }
        n nVarLIZIZ2 = LIZIZ(nVar, "lastEvent");
        if (nVarLIZIZ2 != null && (kVarLJJIIJ = nVarLIZIZ2.LJJIIJ("name")) != null && !(kVarLJJIIJ instanceof m) && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
            n nVarLIZIZ3 = LIZIZ(nVarLIZIZ2, "metadata");
            if (nVarLIZIZ3 == null || (setEntrySet = nVarLIZIZ3.entrySet()) == null) {
                LJII2 = 02y9.LJII();
            } else {
                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                LJII2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                for (Map.Entry entry2 : setEntrySet) {
                    Pair pair2 = new Pair(entry2.getKey(), ((k) entry2.getValue()).LJIJJ());
                    LJII2.put(pair2.getFirst(), pair2.getSecond());
                }
            }
            c1qok = new C1QOK(strLJIJJ, LJII2);
        }
        return new C1QOJ(str, LJII, c1qok, LIZ(nVar, "updatedAt"));
    }
}
