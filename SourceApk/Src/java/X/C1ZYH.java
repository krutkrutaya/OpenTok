package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYH {
    public static final C1ZYJ LIZ(C1ZYI c1zyi) {
        long j = c1zyi.LIZ;
        long j2 = c1zyi.LIZIZ;
        List<C1ZYF> list = c1zyi.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1ZYF c1zyf : list) {
            arrayList.add(new C1ZYG(c1zyf.LIZ, c1zyf.LIZIZ, c1zyf.LIZJ));
        }
        List<C1ZYP> list2 = c1zyi.LIZLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C1ZYL.LIZ((C1ZYP) it2.next()));
        }
        return new C1ZYJ(j, j2, arrayList, arrayList2);
    }
}
