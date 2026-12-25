package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C670502kf extends 02zD implements Function1<C001C, Unit> {
    public final /* synthetic */ C01X7<C001C> LL;
    public final /* synthetic */ Function1<C001C, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C670502kf(C01X7<C001C> c01x7, Function1<? super C001C, Unit> function1) {
        super(1);
        this.LL = c01x7;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.setValue(obj);
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
