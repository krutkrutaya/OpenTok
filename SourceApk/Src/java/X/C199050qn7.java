package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0qn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199050qn7 {
    public static final List<0ML0> LIZ = new ArrayList();

    public static long LIZ() {
        List listLJIIJJI = 04SE.LJIIJJI();
        if (listLJIIJJI == null) {
            return 0L;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0MRd) it2.next()).LJIIIIZZ(false)));
        }
        return 03SI.LLFZ(arrayList);
    }
}
