package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0YwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83260YwI {
    public static final C83260YwI LIZ = new C83260YwI();

    public static Map LIZ(String str, String str2) {
        Map mapLIZIZ = LIZIZ(str);
        if (mapLIZIZ.isEmpty() && (str2 == null || c0.LJJJJJ(str2))) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashMap.put("attribution_info", str2);
        }
        linkedHashMap.putAll(mapLIZIZ);
        return linkedHashMap;
    }

    public static Map LIZIZ(String str) {
        Object string;
        n nVarLIZJ = LIZJ(str);
        if (nVarLIZJ == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : nVarLIZJ.entrySet()) {
            Object key = entry.getKey();
            k kVar = (k) entry.getValue();
            kVar.getClass();
            if (!(kVar instanceof m)) {
                if (kVar instanceof q) {
                    q qVarLJIILLIIL = kVar.LJIILLIIL();
                    Object obj = qVarLJIILLIIL.LL;
                    if (obj instanceof Boolean) {
                        string = Boolean.valueOf(qVarLJIILLIIL.LJFF());
                    } else if (obj instanceof Number) {
                        String strLJIJJ = qVarLJIILLIIL.LJIJJ();
                        string = (c0.LJJIJ(strLJIJJ, '.', false) || c0.LJJIJ(strLJIJJ, 'e', false) || c0.LJJIJ(strLJIJJ, 'E', false)) ? Double.valueOf(qVarLJIILLIIL.LJIIJ()) : Long.valueOf(qVarLJIILLIIL.LJIIZILJ());
                    } else {
                        string = qVarLJIILLIIL.LJIJJ();
                    }
                } else {
                    string = kVar.toString();
                }
                linkedHashMap.put(key, string);
            }
        }
        return linkedHashMap;
    }

    public static n LIZJ(String str) {
        String strDecode;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        n nVarLIZLLL = LIZLLL(str);
        if (nVarLIZLLL != null) {
            return nVarLIZLLL;
        }
        try {
            strDecode = URLDecoder.decode(str, "UTF-8");
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        String str2 = strDecode;
        if (str2 == null) {
            return null;
        }
        LIZ.getClass();
        return LIZLLL(str2);
    }

    public static n LIZLLL(String str) {
        n nVar;
        try {
            nVar = (n) 0qho.LIZIZ(str, n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        return nVar;
    }
}
