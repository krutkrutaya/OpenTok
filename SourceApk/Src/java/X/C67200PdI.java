package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67200PdI implements InterfaceC67190PdH {
    public final Function0<Unit> LIZ;

    public C67200PdI(C67210PdJ c67210PdJ) {
        this.LIZ = c67210PdJ;
    }

    @Override // X.InterfaceC67190PdH
    public final List<0FcU> LIZ(0U6O r7) {
        List list = r7.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0FcU r3 = (0FcU) obj;
            if (r3.isRemoved()) {
                0Tld r2 = 0Tld.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("element: ");
                sbLIZ.append(r3.getElementId());
                sbLIZ.append(" is removed!");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0Tld.LIZLLL("RemoveProcessor", strLIZIZ);
            } else {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((0FcU) next).getElementId())) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
