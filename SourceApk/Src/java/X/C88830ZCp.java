package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0ZCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88830ZCp<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C88830ZCp(C88840ZCq c88840ZCq) {
        this.LL = c88840ZCq;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Map.Entry) t).getKey(), (Comparable) ((Map.Entry) t2).getKey()) : iCompare;
    }
}
