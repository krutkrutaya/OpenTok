package X;

import java.util.function.Predicate;

/* renamed from: X.0yei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206550yei<T> implements Predicate {
    public final /* synthetic */ long LL;

    public C206550yei(long j) {
        this.LL = j;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return this.LL - ((Long) obj).longValue() >= C2450510Kw.LJFF;
    }
}
