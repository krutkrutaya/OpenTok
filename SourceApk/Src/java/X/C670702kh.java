package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C670702kh extends 02zD implements Function1<C01J3, Unit> {
    public final /* synthetic */ C01X7<C001C> LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C670702kh(C01X7<C001C> c01x7, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = c01x7;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        long j = ((C01J3) obj).LIZ;
        C001C value = this.LL.getValue();
        if (value != null) {
            this.LLJJIJI.invoke(Integer.valueOf(value.LJIILJJIL(j)));
        }
        return Unit.LIZ;
    }
}
