package X;

import java.util.Comparator;

/* renamed from: X.1bLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326061bLn<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C326061bLn(C326081bLp c326081bLp) {
        this.LL = c326081bLp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C326091bLq) t).LIZ.LIZLLL), Integer.valueOf(((C326091bLq) t2).LIZ.LIZLLL)) : iCompare;
    }
}
