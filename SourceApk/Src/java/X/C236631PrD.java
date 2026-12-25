package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236631PrD {
    public final Map<String, List<InterfaceC236641PrE>> LIZ = new HashMap();

    public final List<InterfaceC236641PrE> LIZ(String str) {
        List<InterfaceC236641PrE> list = (List) ((HashMap) this.LIZ).get(str);
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        ((HashMap) this.LIZ).put(str, arrayList);
        return arrayList;
    }

    public final void LIZIZ(String[] strArr) {
        if (strArr == null) {
            return;
        }
        for (String str : strArr) {
            Iterator<InterfaceC236641PrE> it2 = LIZ(str).iterator();
            while (it2.hasNext()) {
                it2.next().LIZJ();
            }
        }
    }

    public final void LIZJ(String[] strArr) {
        if (strArr == null) {
            return;
        }
        for (String str : strArr) {
            Iterator<InterfaceC236641PrE> it2 = LIZ(str).iterator();
            while (it2.hasNext()) {
                it2.next().LIZLLL();
            }
        }
    }
}
