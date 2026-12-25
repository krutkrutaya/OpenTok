package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1akY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302971akY extends 02zD implements Function1<Function0<? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ C302951akW<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302971akY(C302951akW<T> c302951akW) {
        super(1);
        this.LL = c302951akW;
    }

    public final Object invoke(Object obj) {
        Function0 function0;
        C302951akW<T> c302951akW = this.LL;
        synchronized (c302951akW) {
            function0 = (Function0) c302951akW.LIZ.LIZLLL().invoke(obj);
        }
        return function0;
    }
}
