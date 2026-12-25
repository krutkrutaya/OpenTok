package X;

import java.util.Comparator;

/* renamed from: X.1bf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338041bf7<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C338041bf7(C338051bf8 c338051bf8) {
        this.LL = c338051bf8;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0KWF) t).LJ), Long.valueOf(((0KWF) t2).LJ)) : iCompare;
    }
}
