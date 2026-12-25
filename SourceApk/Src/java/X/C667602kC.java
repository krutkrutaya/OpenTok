package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C667602kC extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ InterfaceC622802cy LL;
    public final /* synthetic */ C667702kD LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C667602kC(InterfaceC622802cy interfaceC622802cy, C667702kD c667702kD, AbstractC448001ps abstractC448001ps, int i) {
        super(1);
        this.LL = interfaceC622802cy;
        this.LLJJIJI = c667702kD;
        this.LLJJIJIIJIL = abstractC448001ps;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        InterfaceC622802cy interfaceC622802cy = this.LL;
        C667702kD c667702kD = this.LLJJIJI;
        int i = c667702kD.LIZJ;
        C097300aP c097300aP = c667702kD.LIZLLL;
        C01NL c01nl = (C01NL) c667702kD.LJ.invoke();
        this.LLJJIJI.LIZIZ.LIZIZ(EnumC183000oE.Horizontal, C315701Mz.LIZ(interfaceC622802cy, i, c097300aP, c01nl != null ? c01nl.LIZ : null, this.LL.getLayoutDirection() == EnumC218700tz.Rtl, this.LLJJIJIIJIL.LL), this.LLJJIJIL, this.LLJJIJIIJIL.LL);
        AbstractC242900xt.LJFF(abstractC242900xt, this.LLJJIJIIJIL, Math.round(-this.LLJJIJI.LIZIZ.LIZ()), 0);
        return Unit.LIZ;
    }
}
