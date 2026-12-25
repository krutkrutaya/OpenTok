package X;

import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.1KQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218791KQd<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C218791KQd(C218781KQc c218781KQc) {
        this.LL = c218781KQc;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Pair) t).getFirst(), (Comparable) ((Pair) t2).getFirst()) : iCompare;
    }
}
