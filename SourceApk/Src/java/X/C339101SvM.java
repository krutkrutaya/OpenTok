package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339101SvM<T> implements 03VE<Object, T> {
    public final Function0<Unit> LL;
    public T LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C339101SvM(Object obj, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LL = awS530S0100000_40_I1;
        this.LLJJIJI = obj;
    }

    public final T getValue(Object obj, 02zm<?> r3) {
        return this.LLJJIJI;
    }

    public final void setValue(Object obj, 02zm<?> r3, T t) {
        if (Intrinsics.LJI(this.LLJJIJI, t)) {
            return;
        }
        this.LLJJIJI = t;
        this.LL.invoke();
    }
}
