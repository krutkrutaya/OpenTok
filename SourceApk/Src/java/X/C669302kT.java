package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C669302kT extends 02zD implements Function1<C001C, Unit> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ Function1<C001C, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C669302kT(C01NM c01nm, Function1<? super C001C, Unit> function1) {
        super(1);
        this.LL = c01nm;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        C01NM c01nm = this.LL;
        if (c01nm != null) {
            ((C561702Jp) c01nm.LIZ).setValue(obj);
        }
        Function1<C001C, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
