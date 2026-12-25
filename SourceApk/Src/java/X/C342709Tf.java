package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342709Tf implements InterfaceC342409Tc {
    public static final C342709Tf LIZ = new C342709Tf();

    @Override // X.InterfaceC342409Tc
    public final <T> long LIZ(ArrayList<T> arrayList) {
        long j = 0;
        if (arrayList != null) {
            Iterator<T> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                T next = it2.next();
                if (next instanceof Number) {
                    long jLongValue = ((Number) next).longValue();
                    if (j < jLongValue) {
                        j = jLongValue;
                    }
                }
            }
        }
        return j;
    }
}
