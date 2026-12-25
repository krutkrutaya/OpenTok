package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19tU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tU extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ h2 LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;
    public final /* synthetic */ C12160DxK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tU(h2 h2Var, 09dS<Unit> r3, C12160DxK c12160DxK) {
        super(1);
        this.LL = h2Var;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c12160DxK;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJJLZIJ = null;
        if (this.LLJJIJI.isCancelled()) {
            0JQb r3 = this.LLJJIJIIJIL.LJIILL;
            040A.LIZLLL(r3.LJIIIZ, (CoroutineContext) null, (040F) null, new 0Zk0(this.LL, r3, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
