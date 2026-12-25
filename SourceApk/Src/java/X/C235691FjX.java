package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235691FjX {
    public static final C235691FjX LIZ = new C235691FjX();
    public static final ConcurrentHashMap<String, C235661FjU> LIZIZ = new ConcurrentHashMap<>();

    public static List LIZ(List list) {
        if (!LIZIZ.isEmpty()) {
            C235701FjY.LIZ.getClass();
            if (C235701FjY.LIZ()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!LIZIZ.containsKey(obj)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }
        }
        return list;
    }

    public static C235661FjU LIZIZ(String str) {
        ConcurrentHashMap<String, C235661FjU> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.isEmpty()) {
            return null;
        }
        C235701FjY.LIZ.getClass();
        if (C235701FjY.LIZ()) {
            return concurrentHashMap.get(str);
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        ConcurrentHashMap<String, C235661FjU> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.isEmpty()) {
            return false;
        }
        C235701FjY.LIZ.getClass();
        if (C235701FjY.LIZ()) {
            return concurrentHashMap.containsKey(str);
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        ConcurrentHashMap<String, C235661FjU> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.isEmpty()) {
            return false;
        }
        C235701FjY.LIZ.getClass();
        if (!C235701FjY.LIZ()) {
            return false;
        }
        Collection<C235661FjU> collectionValues = concurrentHashMap.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C235661FjU) it.next()).LJIIJ, str)) {
                return true;
            }
        }
        return false;
    }

    public static List LJ(List list) {
        if (!LIZIZ.isEmpty()) {
            C235701FjY.LIZ.getClass();
            if (C235701FjY.LIZ()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C235661FjU c235661FjU = (C235661FjU) it.next();
                    C235661FjU c235661FjU2 = LIZIZ.get(c235661FjU.LIZ);
                    if (c235661FjU2 != null) {
                        c235661FjU = c235661FjU2;
                    }
                    arrayList.add(c235661FjU);
                }
                return arrayList;
            }
        }
        return list;
    }
}
