package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Hqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291261Hqy extends AbstractC291361Hr8 {
    public static final C291261Hqy LIZIZ = new C291261Hqy();

    @Override // X.AbstractC291361Hr8
    public final AbstractC291091Hqh LIZ() {
        AbstractC291091Hqh abstractC291091Hqh = new AbstractC291091Hqh() { // from class: X.1Hqi
            @Override // X.AbstractC291091Hqh
            public final C291311Hr3 LIZIZ(List list) {
                C291311Hr3 c291311Hr3 = new C291311Hr3();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) it.next();
                    if (03SI.LJJJJJL(((0OTZ) this).LIZ, interfaceC291061Hqe.LJJI())) {
                        c291311Hr3.LIZIZ.add(interfaceC291061Hqe);
                    }
                    Map mapLIZ = AbstractC291091Hqh.LIZ(interfaceC291061Hqe.LJIILIIL(), this.LIZJ);
                    if (!mapLIZ.isEmpty()) {
                        Iterator it2 = ((LinkedHashMap) mapLIZ).values().iterator();
                        while (it2.hasNext()) {
                            if (((Boolean) it2.next()).booleanValue()) {
                                c291311Hr3.LIZ.add(interfaceC291061Hqe);
                                break;
                            }
                        }
                    }
                    c291311Hr3.LIZIZ.add(interfaceC291061Hqe);
                }
                return c291311Hr3;
            }
        };
        ((0OTZ) abstractC291091Hqh).LIZIZ = LIZIZ.LIZ;
        return abstractC291091Hqh;
    }
}
