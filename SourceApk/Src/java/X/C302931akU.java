package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1akU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302931akU extends 02zD implements Function1<1Icu, 1Icu> {
    public final /* synthetic */ C302951akW<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302931akU(C302951akW<T> c302951akW) {
        super(1);
        this.LL = c302951akW;
    }

    public final Object invoke(Object obj) {
        1Icu r0;
        C302951akW<T> c302951akW = this.LL;
        synchronized (c302951akW) {
            r0 = (1Icu) c302951akW.LIZ.LIZ().invoke(obj);
        }
        return r0;
    }
}
