package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.07tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C395507tf<T> extends C02zD implements Function2<Boolean, Function1<? super T, ? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ C395007ta<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C395507tf(C395007ta<T> c395007ta) {
        super(2);
        this.LL = c395007ta;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Function0<? extends Unit> invoke(Boolean bool, Object obj) {
        Function0<Unit> function0Invoke;
        boolean zBooleanValue = bool.booleanValue();
        C395007ta<T> c395007ta = this.LL;
        synchronized (c395007ta) {
            function0Invoke = c395007ta.LIZ.LIZLLL().invoke(Boolean.valueOf(zBooleanValue), obj);
        }
        return function0Invoke;
    }
}
