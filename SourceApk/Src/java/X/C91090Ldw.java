package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Ldw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91090Ldw {
    public static final Map<InterfaceC90810LdU, Object> LIZ(C91060Ldt c91060Ldt) {
        Set<InterfaceC90810LdU> setKeySet = c91060Ldt.LIZJ.keySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), 0PCI.LIZ);
        }
        return linkedHashMap;
    }

    public static final boolean LIZIZ(List<? extends Object> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof 0w3T)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LIZJ(C91060Ldt c91060Ldt) {
        Boolean bool = c91060Ldt.LIZIZ.LJFF;
        return bool != null ? bool.booleanValue() : C46970HoW.LJI(c91060Ldt.LIZ.LIZ);
    }

    public static final C91060Ldt LIZLLL(C91060Ldt c91060Ldt, C90850LdY c90850LdY, Object obj, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(c91060Ldt.LIZJ);
        linkedHashMap.put(c90850LdY, new C91170Le4(obj, z));
        return C91060Ldt.LIZ(c91060Ldt, null, null, linkedHashMap, 3);
    }

    public static final boolean LJ(List<? extends Object> list, InterfaceC90810LdU interfaceC90810LdU) {
        0w3T r1;
        Map map;
        if (!LIZIZ(list)) {
            return true;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (Object obj : list) {
            if ((obj instanceof 0w3T) && (r1 = (0w3T) obj) != null && (map = r1.LIZ) != null && map.containsKey(interfaceC90810LdU)) {
                return true;
            }
        }
        return false;
    }

    public static final List<Object> LJFF(List<? extends Object> list, InterfaceC90810LdU interfaceC90810LdU) {
        0w3T r1;
        Map map;
        Object obj;
        if (!LIZIZ(list)) {
            return 03FD.INSTANCE;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof 0w3T) && (r1 = (0w3T) obj2) != null && (map = r1.LIZ) != null && (obj = map.get(interfaceC90810LdU)) != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final C91060Ldt LJI(C91060Ldt c91060Ldt, 0M8A r9) {
        return C91060Ldt.LIZ(c91060Ldt, null, C91100Ldx.LIZ(c91060Ldt.LIZIZ, null, null, r9, false, null, 55), null, 5);
    }
}
