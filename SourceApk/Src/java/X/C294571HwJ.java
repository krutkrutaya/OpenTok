package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294571HwJ {
    public static void LIZ(InterfaceC294581HwK interfaceC294581HwK, List<C294441Hw6> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<C294441Hw6> it = list.iterator();
        while (it.hasNext()) {
            C294361Hvy c294361Hvy = it.next().LIZIZ;
            if (c294361Hvy != null) {
                arrayList.add(c294361Hvy);
            }
        }
        interfaceC294581HwK.LIZIZ(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator<C294441Hw6> it2 = list.iterator();
        while (it2.hasNext()) {
            C294561HwI c294561HwI = it2.next().LIZLLL;
            if (c294561HwI != null) {
                arrayList2.add(c294561HwI);
            }
        }
        interfaceC294581HwK.LJIIIIZZ(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator<C294441Hw6> it3 = list.iterator();
        while (it3.hasNext()) {
            C294351Hvx c294351Hvx = it3.next().LIZJ;
            if (c294351Hvx != null) {
                arrayList3.add(c294351Hvx);
            }
        }
        interfaceC294581HwK.LJ(arrayList3);
    }
}
