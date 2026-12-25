package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1FRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRB {
    public static final List<Pair<String, String>> LIZ(C1FRC c1frc) {
        if (!c1frc.LJ.isEmpty()) {
            List<C227231FQf> list = c1frc.LJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C227231FQf c227231FQf : list) {
                arrayList.add(new Pair(c227231FQf.LIZ, c227231FQf.LIZIZ));
            }
            return arrayList;
        }
        Iterator it = 03SI.LLIIL(c1frc.LIZLLL.keySet()).iterator();
        if (!it.hasNext()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            arrayList2.add(new Pair(next, next2));
            next = next2;
        }
        return arrayList2;
    }
}
