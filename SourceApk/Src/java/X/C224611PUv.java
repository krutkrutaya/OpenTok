package X;

import java.util.Comparator;
import java.util.SortedSet;

/* renamed from: X.1PUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224611PUv {
    public static boolean LIZ(Comparator comparator, Iterable iterable) {
        Comparator comparator2;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            comparator2 = ((SortedSet) iterable).comparator();
            if (comparator2 == null) {
                comparator2 = C224641PUy.LL;
            }
        } else {
            if (!(iterable instanceof C1PV3)) {
                return false;
            }
            comparator2 = ((C1PV3) iterable).comparator();
        }
        return comparator.equals(comparator2);
    }
}
