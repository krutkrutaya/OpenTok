package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337201bdl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC336911bdI LL;
    public final /* synthetic */ Function1<InterfaceC336911bdI, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C337201bdl(InterfaceC336911bdI interfaceC336911bdI, Function1<? super InterfaceC336911bdI, Unit> function1) {
        super(0);
        this.LL = interfaceC336911bdI;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        InterfaceC336911bdI interfaceC336911bdI = this.LL;
        if (interfaceC336911bdI != null) {
            this.LLJJIJI.invoke(interfaceC336911bdI);
        }
        return Unit.LIZ;
    }
}
