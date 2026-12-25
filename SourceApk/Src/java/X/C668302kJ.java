package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C668302kJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C095000a2 LL;
    public final /* synthetic */ C01X7<C095000a2> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C668302kJ(C01X7 c01x7, C095000a2 c095000a2) {
        super(0);
        this.LL = c095000a2;
        this.LLJJIJI = c01x7;
    }

    public final Object invoke() {
        if (!C001Q.LIZIZ(this.LL.LIZIZ, this.LLJJIJI.getValue().LIZIZ) || !Intrinsics.LJI(this.LL.LIZJ, this.LLJJIJI.getValue().LIZJ)) {
            this.LLJJIJI.setValue(this.LL);
        }
        return Unit.LIZ;
    }
}
