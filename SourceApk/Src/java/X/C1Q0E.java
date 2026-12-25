package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1Q0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1Q0E {
    public static final C1Q0G LIZ = new C1Q0G();

    public final C1Q0E LIZ() {
        C1Q0D c1q0d;
        if (!(this instanceof C1Q0D) || (c1q0d = (C1Q0D) this) == null) {
            return this;
        }
        List<1CdV> list = c1q0d.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            List list2 = ((1CdV) it2.next()).LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (Object lowerCase : list2) {
                if (lowerCase instanceof String) {
                    lowerCase = ((String) lowerCase).toLowerCase(Locale.ROOT);
                }
                arrayList2.add(lowerCase);
            }
            arrayList.add(new 1CdV(arrayList2));
        }
        return new C1Q0D(arrayList);
    }
}
