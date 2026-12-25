package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78730I1n {
    public static <VO extends 0FgC, CONFIG extends C0I1Y> Map<0HrD<?>, Object> LIZ(0FkX<VO, CONFIG> r8, 0Fv9<?> r9) {
        Object next;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : r8.LIZIZ().LIZ()) {
            Collection collectionValues = r9.LJ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                if (Intrinsics.LJI(((0HuH) obj2).LIZ.LIZIZ(), obj)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    float fLIZ = ((0HuH) next).LIZ.LIZ();
                    do {
                        Object next2 = it2.next();
                        float fLIZ2 = ((0HuH) next2).LIZ.LIZ();
                        if (Float.compare(fLIZ, fLIZ2) > 0) {
                            next = next2;
                            fLIZ = fLIZ2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            0HuH r4 = (0HuH) next;
            if (r4 != null) {
                linkedHashMap.put(obj, r4.LIZIZ);
            }
        }
        return linkedHashMap;
    }
}
