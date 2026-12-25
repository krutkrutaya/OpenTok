package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2363319xj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ h2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2363319xj(h2 h2Var) {
        super(0);
        this.LL = h2Var;
    }

    public final Object invoke() {
        InterfaceC2363819xo interfaceC2363819xo = this.LL.LJJIIZI;
        if (interfaceC2363819xo != null) {
            interfaceC2363819xo.close();
        }
        return Unit.LIZ;
    }
}
