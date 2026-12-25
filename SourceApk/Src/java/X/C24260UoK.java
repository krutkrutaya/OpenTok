package X;

import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24260UoK<T> implements Comparator {
    public final /* synthetic */ 03KJ LL;

    public C24260UoK(03KJ r1) {
        this.LL = r1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ((Integer) ((Function1) this.LL.element).invoke(t), (Integer) ((Function1) this.LL.element).invoke(t2));
    }
}
