package X;

import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHY<T> implements Comparator {
    public final /* synthetic */ Function1 LL;

    public C1FHY(Function1 function1) {
        this.LL = function1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Function1 function1 = this.LL;
        return 04q1.LIZIZ((Comparable) function1.invoke(t), (Comparable) function1.invoke(t2));
    }
}
