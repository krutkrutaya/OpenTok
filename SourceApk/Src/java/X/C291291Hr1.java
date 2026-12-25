package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Hr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291291Hr1 extends AbstractC291371Hr9 {
    public static final C291291Hr1 LIZIZ = new C291291Hr1();

    @Override // X.AbstractC291371Hr9
    public final 0OTa LIZ() {
        0OTa r1 = new 0OTa() { // from class: X.1Hqt
            public final List<List<InterfaceC291061Hqe>> LIZ(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list) {
                List<InterfaceC291061Hqe> listLLJJ = interfaceC291051Hqd.LLJJ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLJJ) {
                    if (((InterfaceC291061Hqe) obj).LJIJJLI()) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() == list.size()) {
                    return Collections.singletonList(list);
                }
                return null;
            }
        };
        ((0OTZ) r1).LIZIZ = LIZIZ.LIZ;
        return r1;
    }
}
