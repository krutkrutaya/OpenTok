package X;

import Y.AComparatorS38S0000000_35_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291331Hr5 extends AbstractC291371Hr9 {
    public static final C291331Hr5 LIZIZ = new C291331Hr5();

    @Override // X.AbstractC291371Hr9
    public final 0OTa LIZ() {
        0OTa r1 = new 0OTa() { // from class: X.1Hr6
            public final List<List<InterfaceC291061Hqe>> LIZ(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list) {
                List<InterfaceC291061Hqe> listLLJJ = interfaceC291051Hqd.LLJJ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLJJ) {
                    InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) obj;
                    if (interfaceC291061Hqe.LJIJJLI() && !interfaceC291061Hqe.LJIL()) {
                        arrayList.add(obj);
                    }
                }
                if (Intrinsics.LJI(03SI.LLD(new AComparatorS38S0000000_35_I1(3), arrayList), 03SI.LLD(new AComparatorS38S0000000_35_I1(4), list))) {
                    return Collections.singletonList(list);
                }
                return null;
            }
        };
        ((0OTZ) r1).LIZIZ = LIZIZ.LIZ;
        return r1;
    }
}
