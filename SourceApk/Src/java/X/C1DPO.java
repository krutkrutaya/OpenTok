package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<0BIW, Unit> LL;
    public final /* synthetic */ Function0<0BIW> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DPO(Function1<? super 0BIW, Unit> function1, Function0<? extends 0BIW> function0) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI.invoke());
        return Unit.LIZ;
    }
}
