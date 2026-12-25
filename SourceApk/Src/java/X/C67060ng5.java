package X;

import java.util.Comparator;

/* renamed from: X.0ng5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67060ng5<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C67060ng5(C67070ng6 c67070ng6) {
        this.LL = c67070ng6;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0FoA) t).getTimestampInInbox()), Long.valueOf(((0FoA) t2).getTimestampInInbox())) : iCompare;
    }
}
