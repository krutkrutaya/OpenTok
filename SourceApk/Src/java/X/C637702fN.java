package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C637702fN extends 02zD implements Function2<C014X, Integer, C014H> {
    public final /* synthetic */ Function1<C014X, C014H> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C637702fN(Function1<? super C014X, C014H> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return new C014H(((C014H) this.LL.invoke(obj)).LIZ);
    }
}
