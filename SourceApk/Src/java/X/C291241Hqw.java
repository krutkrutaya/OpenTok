package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Hqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291241Hqw extends AbstractC291361Hr8 {
    public static final C291241Hqw LIZIZ = new C291241Hqw();

    @Override // X.AbstractC291361Hr8
    public final AbstractC291091Hqh LIZ() {
        AbstractC291091Hqh abstractC291091Hqh = new AbstractC291091Hqh() { // from class: X.1Hqj
            @Override // X.AbstractC291091Hqh
            public final C291311Hr3 LIZIZ(List list) {
                boolean z;
                Boolean bool;
                C291311Hr3 c291311Hr3 = new C291311Hr3();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) it.next();
                    Map mapLIZ = AbstractC291091Hqh.LIZ(interfaceC291061Hqe.LJIILIIL(), this.LIZJ);
                    Map<String, String> map = this.LIZJ;
                    if (mapLIZ.size() == map.size()) {
                        Iterator<T> it2 = map.keySet().iterator();
                        while (true) {
                            while (it2.hasNext()) {
                                z = z && (bool = (Boolean) ((LinkedHashMap) mapLIZ).get(it2.next())) != null && bool.booleanValue();
                            }
                        }
                        if (z) {
                            c291311Hr3.LIZ.add(interfaceC291061Hqe);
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
