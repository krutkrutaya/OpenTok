package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import q2.j1;

/* renamed from: X.02eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C634802eu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C634902ev LL;
    public final /* synthetic */ InterfaceC460001ro LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C634802eu(C634902ev c634902ev, InterfaceC460001ro interfaceC460001ro, long j) {
        super(0);
        this.LL = c634902ev;
        this.LLJJIJI = interfaceC460001ro;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        AbstractC242900xt placementScope;
        AbstractC747702x7 abstractC747702x7LLIIJI;
        if (AnonymousClass0122.LIZ(this.LL.LLJJJIL.LIZ) || this.LL.LLJJJIL.LIZJ) {
            j1 j1Var = this.LL.LJLJI().LLJLLL;
            if (j1Var != null) {
                placementScope = j1Var.LLJJJJLIIL;
                if (placementScope == null) {
                }
            }
            placementScope = this.LLJJIJI.getPlacementScope();
        } else {
            j1 j1Var2 = this.LL.LJLJI().LLJLLL;
            if (j1Var2 != null && (abstractC747702x7LLIIJI = j1Var2.LLIIJI()) != null) {
                placementScope = abstractC747702x7LLIIJI.LLJJJJLIIL;
                if (placementScope == null) {
                }
            }
            placementScope = this.LLJJIJI.getPlacementScope();
        }
        AbstractC242900xt.LJ(placementScope, this.LL.LJLJI().LLIIJI(), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
