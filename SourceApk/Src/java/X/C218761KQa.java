package X;

import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.1KQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218761KQa<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C218761KQa(C218771KQb c218771KQb) {
        this.LL = c218771KQb;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Pair) t).getFirst(), (Comparable) ((Pair) t2).getFirst()) : iCompare;
    }
}
