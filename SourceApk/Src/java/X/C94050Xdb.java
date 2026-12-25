package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94050Xdb<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C94050Xdb(C94060Xdc c94060Xdc) {
        this.LL = c94060Xdc;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int i;
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        List list = 0FL1.LIZIZ;
        if (list == null) {
            list = null;
        }
        Iterator it2 = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(it2.next().getClass(), t.getClass())) {
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i3);
        List list2 = 0FL1.LIZIZ;
        Iterator it3 = (list2 != null ? list2 : null).iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it3.next().getClass(), t2.getClass())) {
                i = i2;
                break;
            }
            i2++;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i));
    }
}
