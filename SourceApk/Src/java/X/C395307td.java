package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.07td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C395307td<T> extends C02zD implements Function0<T> {
    public final /* synthetic */ C395007ta<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C395307td(C395007ta<T> c395007ta) {
        super(0);
        this.LL = c395007ta;
    }

    @Override // kotlin.jvm.functions.Function0
    public final T invoke() {
        T tInvoke;
        C395007ta<T> c395007ta = this.LL;
        synchronized (c395007ta) {
            tInvoke = c395007ta.LIZ.LJ().invoke();
        }
        return tInvoke;
    }
}
