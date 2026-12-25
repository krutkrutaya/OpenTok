package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257731AsJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C257661AsC LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<09ga, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 09ga LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257731AsJ(C257661AsC c257661AsC, long j, Function1<? super 09ga, Unit> function1, 09ga r6) {
        super(0);
        this.LL = c257661AsC;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r6;
    }

    public final Object invoke() {
        if (this.LL.LIZLLL(this.LLJJIJI)) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
