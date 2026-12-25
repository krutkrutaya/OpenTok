package X;

import java.util.Comparator;

/* renamed from: X.1bLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326041bLl<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C326041bLl(C326061bLn c326061bLn) {
        this.LL = c326061bLn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((C326091bLq) t).LIZIZ), Long.valueOf(((C326091bLq) t2).LIZIZ)) : iCompare;
    }
}
