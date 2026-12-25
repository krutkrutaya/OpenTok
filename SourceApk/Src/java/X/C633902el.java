package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import q2.j1;

/* renamed from: X.02el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C633902el extends 02zD implements Function2<InterfaceC319201Oi, C055900Lb, Unit> {
    public final /* synthetic */ j1 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C633902el(j1 j1Var, C634002em c634002em) {
        super(2);
        this.LL = j1Var;
        this.LLJJIJI = c634002em;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC319201Oi interfaceC319201Oi = (InterfaceC319201Oi) obj;
        C055900Lb c055900Lb = (C055900Lb) obj2;
        if (this.LL.LLJLIL.LIZJ()) {
            j1 j1Var = this.LL;
            j1Var.LLLIILIL = interfaceC319201Oi;
            j1Var.LLLIIL = c055900Lb;
            C2609011x.LIZ(j1Var.LLJLIL).getSnapshotObserver().LIZ(this.LL, j1.LLLJIL, this.LLJJIJI);
            this.LL.LLLILZJ = false;
        } else {
            this.LL.LLLILZJ = true;
        }
        return Unit.LIZ;
    }
}
