package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.1KVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVU<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C1KVU(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Comparable comparable;
        int i = ((0oIn) t).LIZJ;
        C1KVT c1kvt = C1KVT.PREFIX;
        Comparable comparable2 = 100;
        if (i == c1kvt.ordinal()) {
            comparable = (Comparable) this.LL.get(c1kvt);
        } else {
            C1KVT c1kvt2 = C1KVT.POST_DELIMITER;
            if (i == c1kvt2.ordinal()) {
                comparable = (Comparable) this.LL.get(c1kvt2);
            } else {
                C1KVT c1kvt3 = C1KVT.SUBSTRING;
                comparable = i == c1kvt3.ordinal() ? (Comparable) this.LL.get(c1kvt3) : comparable2;
            }
        }
        int i2 = ((0oIn) t2).LIZJ;
        if (i2 == c1kvt.ordinal()) {
            comparable2 = (Comparable) this.LL.get(c1kvt);
        } else {
            C1KVT c1kvt4 = C1KVT.POST_DELIMITER;
            if (i2 == c1kvt4.ordinal()) {
                comparable2 = (Comparable) this.LL.get(c1kvt4);
            } else {
                C1KVT c1kvt5 = C1KVT.SUBSTRING;
                if (i2 == c1kvt5.ordinal()) {
                    comparable2 = (Comparable) this.LL.get(c1kvt5);
                }
            }
        }
        return 04q1.LIZIZ(comparable, comparable2);
    }
}
