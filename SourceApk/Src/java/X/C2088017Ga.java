package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.17Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2088017Ga {
    public static 0Sfh LIZ() {
        ArrayList arrayList;
        List listLJJIJ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (listLJJIJ = r0.LJJIJ()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLJJIJ) {
                if (((Number) obj).longValue() != 0RnD.LJ()) {
                    arrayList.add(obj);
                }
            }
        }
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        Object obj2 = null;
        if (!(!arrayList.isEmpty())) {
            if (1JGg.LJIIJ() || listLJJZZI.size() != 4) {
                return null;
            }
            return (0Sfh) ListProtector.get(listLJJZZI, 2);
        }
        ListIterator listIterator = listLJJZZI.listIterator(listLJJZZI.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (arrayList.contains(Long.valueOf(((0Sfh) objPrevious).LJ))) {
                obj2 = objPrevious;
                break;
            }
        }
        return (0Sfh) obj2;
    }
}
