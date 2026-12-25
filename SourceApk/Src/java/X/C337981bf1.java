package X;

import java.util.Comparator;

/* renamed from: X.1bf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337981bf1<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C337981bf1(C338001bf3 c338001bf3) {
        this.LL = c338001bf3;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0KWF) t).LJ), Long.valueOf(((0KWF) t2).LJ)) : iCompare;
    }
}
