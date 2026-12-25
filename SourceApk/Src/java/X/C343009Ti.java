package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C343009Ti implements InterfaceC342409Tc {
    public static final C343009Ti LIZ = new C343009Ti();

    @Override // X.InterfaceC342409Tc
    public final <T> long LIZ(ArrayList<T> arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return 0L;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            T next = it2.next();
            if (next instanceof Number) {
                arrayList2.add(Long.valueOf(((Number) next).longValue()));
            }
        }
        03S3.LJIL(arrayList2);
        return ((Number) ListProtector.get(arrayList2, arrayList2.size() / 2)).longValue();
    }
}
