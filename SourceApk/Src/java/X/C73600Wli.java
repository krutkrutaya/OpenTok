package X;

import java.util.Comparator;

/* renamed from: X.0Wli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73600Wli<T> implements Comparator {
    public final /* synthetic */ 0Epo LL;

    public C73600Wli(0Epo r1) {
        this.LL = r1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        0TSs r3 = (0TSs) t;
        float fLIZ = this.LL.LIZ(r3);
        r3.getClass();
        Float fValueOf = Float.valueOf(fLIZ);
        0TSs r4 = (0TSs) t2;
        float fLIZ2 = this.LL.LIZ(r4);
        r4.getClass();
        return 04q1.LIZIZ(fValueOf, Float.valueOf(fLIZ2));
    }
}
