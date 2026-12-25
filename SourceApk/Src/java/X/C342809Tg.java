package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342809Tg implements InterfaceC342409Tc {
    public static final C342809Tg LIZ = new C342809Tg();

    @Override // X.InterfaceC342409Tc
    public final <T> long LIZ(ArrayList<T> arrayList) {
        if (arrayList != null) {
            Iterator<T> it2 = arrayList.iterator();
            long jLongValue = 0;
            while (it2.hasNext()) {
                T next = it2.next();
                if (next instanceof Number) {
                    jLongValue += ((Number) next).longValue();
                }
            }
            if (arrayList.size() > 0) {
                return jLongValue / arrayList.size();
            }
        }
        return 0L;
    }
}
