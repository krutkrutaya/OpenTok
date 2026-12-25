package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291131Hql {
    public static long LIZ(InterfaceC291051Hqd interfaceC291051Hqd, List list) {
        List<InterfaceC291061Hqe> listLLJJ = interfaceC291051Hqd.LLJJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jMax = 0;
        for (InterfaceC291061Hqe interfaceC291061Hqe : listLLJJ) {
            for (C291191Hqr c291191Hqr : interfaceC291061Hqe.LJIILIIL()) {
                jCurrentTimeMillis = Math.min(jCurrentTimeMillis, c291191Hqr.LJ);
                jMax = Math.max(jMax, c291191Hqr.LIZLLL);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((0OTd) it.next()).LIZ(interfaceC291061Hqe, c291191Hqr);
                }
            }
        }
        return jMax - jCurrentTimeMillis;
    }
}
