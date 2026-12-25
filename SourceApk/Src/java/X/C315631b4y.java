package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1b4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315631b4y {
    public static final LinkedHashMap<0mFU, 1TSZ> LIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<0mFU, Map<Object, InterfaceC315701b55>> LIZIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<0mFU, Object> LIZJ = new LinkedHashMap<>();

    public static boolean LIZ(0mFU r10) {
        LinkedHashMap<0mFU, 1TSZ> linkedHashMap = LIZ;
        1TSZ r3 = (1TSZ) 02y9.LJIIIIZZ(r10, linkedHashMap);
        InterfaceC315691b54 interfaceC315691b54 = r3.LIZLLL;
        C315721b57 c315721b57 = C315721b57.LIZ;
        if (interfaceC315691b54 == c315721b57) {
            return false;
        }
        1TSZ r1 = 1TSZ.LIZ(r3, 0L, false, false, c315721b57, 7);
        linkedHashMap.put(r10, r1);
        LIZJ.remove(r10);
        LIZIZ(r10, r1);
        return true;
    }

    public static void LIZIZ(0mFU r1, 1TSZ r2) {
        Collection<InterfaceC315701b55> collectionValues;
        List listLLIIL;
        Map<Object, InterfaceC315701b55> map = LIZIZ.get(r1);
        if (map == null || (collectionValues = map.values()) == null || (listLLIIL = 03SI.LLIIL(collectionValues)) == null) {
            return;
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC315701b55) it.next()).LIZIZ(r2);
        }
    }

    public static void LIZJ(0mFU r2, Object obj) {
        Collection<InterfaceC315701b55> collectionValues;
        List listLLIIL;
        LinkedHashMap<0mFU, Object> linkedHashMap = LIZJ;
        if (linkedHashMap.get(r2) != obj) {
            return;
        }
        linkedHashMap.remove(r2);
        Map<Object, InterfaceC315701b55> map = LIZIZ.get(r2);
        if (map == null || (collectionValues = map.values()) == null || (listLLIIL = 03SI.LLIIL(collectionValues)) == null) {
            return;
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC315701b55) it.next()).LIZ();
        }
    }
}
