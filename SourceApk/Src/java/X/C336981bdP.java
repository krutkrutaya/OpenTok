package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336981bdP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C336881bdF LL;
    public final /* synthetic */ InterfaceC336871bdE LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC336871bdE, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C336981bdP(C336881bdF c336881bdF, InterfaceC336871bdE interfaceC336871bdE, Function1<? super InterfaceC336871bdE, Unit> function1) {
        super(0);
        this.LL = c336881bdF;
        this.LLJJIJI = interfaceC336871bdE;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke() {
        InterfaceC336871bdE interfaceC336871bdE;
        if (((Boolean) this.LL.LIZIZ.invoke((Object) null)).booleanValue() && (interfaceC336871bdE = this.LLJJIJI) != null) {
            this.LLJJIJIIJIL.invoke(interfaceC336871bdE);
        }
        return Unit.LIZ;
    }
}
