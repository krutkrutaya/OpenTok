package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.0NiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41790NiF {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{5, 5, 5});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    public static List LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ?? arrayList = LIZ;
        List list = (List) mVarLJIIIZ.LJIJI(List.class, (Object) arrayList, "smart_movie_bach_count", true);
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf((int) ((Number) it2.next()).doubleValue()));
            }
        }
        return arrayList;
    }
}
