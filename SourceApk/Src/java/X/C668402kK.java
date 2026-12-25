package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C668402kK extends 02zD implements Function1<C095000a2, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ C01X7<C095000a2> LLJJIJI;
    public final /* synthetic */ C01X7<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C668402kK(Function1<? super String, Unit> function1, C01X7<C095000a2> c01x7, C01X7<String> c01x72) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c01x7;
        this.LLJJIJIIJIL = c01x72;
    }

    public final Object invoke(Object obj) {
        C095000a2 c095000a2 = (C095000a2) obj;
        this.LLJJIJI.setValue(c095000a2);
        boolean z = !Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), c095000a2.LIZ.LLJJIJI);
        this.LLJJIJIIJIL.setValue(c095000a2.LIZ.LLJJIJI);
        if (z) {
            this.LL.invoke(c095000a2.LIZ.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
