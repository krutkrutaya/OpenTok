package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMN<V> {
    public final List<C1IMP<V>> LIZ = new ArrayList();

    public final boolean LIZ(V v) {
        List<C1IMP<V>> list = this.LIZ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((C1IMP) it.next()).LIZIZ == v) {
                    return true;
                }
            }
        }
        return false;
    }

    public final V LIZIZ(String str) {
        Object objPrevious;
        ArrayList arrayList = (ArrayList) this.LIZ;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C1IMP c1imp = (C1IMP) objPrevious;
            if (Intrinsics.LJI(c1imp.LIZ, str) && !c1imp.LIZLLL) {
                break;
            }
        }
        C1IMP c1imp2 = (C1IMP) objPrevious;
        if (c1imp2 != null) {
            return (V) c1imp2.LIZIZ;
        }
        return null;
    }
}
