package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205021MXz implements 05Lt<0Xy9> {
    public static 0Xy9 LIZLLL(0Adl r3) {
        07aF r0;
        030F linkedHashMap;
        Map mapLJII;
        04Lu r02 = r3.LIZLLL;
        if (r02 == null || (r0 = r02.Q1()) == null || r0.fC0() == null) {
            return null;
        }
        0ABx.LIZ.getClass();
        if (0ABx.LIZ()) {
            try {
                Map mapLJII2 = 02y9.LJII();
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJII2.entrySet()) {
                    linkedHashMap.put((String) entry.getKey(), entry.getValue().toString());
                }
                030D.constructor-impl(linkedHashMap);
            } catch (Throwable th) {
                linkedHashMap = new 030F(th);
                030D.constructor-impl(linkedHashMap);
            }
            030F r1 = 02y9.LJII();
            if (030D.isFailure-impl(linkedHashMap)) {
                linkedHashMap = r1;
            }
            mapLJII = (Map) linkedHashMap;
        } else {
            mapLJII = 02y9.LJII();
        }
        if (mapLJII.isEmpty()) {
            return null;
        }
        return new 0Xy9(mapLJII);
    }

    public final InterfaceC165406bU LIZ(0Adl r2) {
        return LIZLLL(r2);
    }

    public final InterfaceC165406bU LIZIZ(0Adl r2) {
        return LIZLLL(r2);
    }

    public final InterfaceC165406bU LIZJ(0Adl r2) {
        return LIZLLL(r2);
    }
}
