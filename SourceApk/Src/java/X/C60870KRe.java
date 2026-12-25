package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0KRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60870KRe<T> implements Comparator {
    public final /* synthetic */ List LL;

    public C60870KRe(List list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        0FgE r6 = (0FgE) t;
        List list = this.LL;
        int iIndexOf = Integer.MAX_VALUE;
        Integer numValueOf = Integer.valueOf(list != null && list.contains(r6.LIZ) ? this.LL.indexOf(r6.LIZ) : Integer.MAX_VALUE);
        0FgE r7 = (0FgE) t2;
        List list2 = this.LL;
        if (list2 != null && list2.contains(r7.LIZ)) {
            iIndexOf = this.LL.indexOf(r7.LIZ);
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIndexOf));
    }
}
