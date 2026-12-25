package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23980Uns extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23980Uns(C0UU4 c0uu4) {
        super(0);
        this.LL = c0uu4;
    }

    public final Object invoke() {
        06Q7.LIZIZ("GamePreregisterService", "handleGamePreregisterRequestEvent requestPreregisterGame onSuccess");
        0AFA r0 = 0HDT.n;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        this.LL.invoke(bool);
        return Unit.LIZ;
    }
}
