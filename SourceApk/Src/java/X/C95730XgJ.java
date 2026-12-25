package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0XgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95730XgJ {
    public static final List<String> LIZ(List<? extends 07QX> list) {
        String uid;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0IzV r1 = (07QX) it2.next();
            if (r1 instanceof 0IzV) {
                0IzV r12 = r1;
                if (r12.isSingleUser() && (uid = r12.getUid()) != null) {
                    arrayList.add(uid);
                }
            }
        }
        return arrayList;
    }
}
