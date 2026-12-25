package X;

import java.util.Comparator;
import java.util.SortedSet;

/* renamed from: X.1PXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225201PXc {
    public static boolean LIZ(Comparator<?> comparator, Iterable<?> iterable) {
        Object objComparator;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            objComparator = ((SortedSet) iterable).comparator();
            if (objComparator == null) {
                objComparator = C225211PXd.LL;
            }
        } else {
            if (!(iterable instanceof 1FzC)) {
                return false;
            }
            objComparator = ((1FzC) iterable).comparator();
        }
        return comparator.equals(objComparator);
    }
}
