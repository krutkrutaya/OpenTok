package X;

import java.util.Comparator;

/* renamed from: X.1bLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326051bLm<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C326051bLm(C326071bLo c326071bLo) {
        this.LL = c326071bLo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C326091bLq) t).LIZ.LIZLLL), Integer.valueOf(((C326091bLq) t2).LIZ.LIZLLL)) : iCompare;
    }
}
