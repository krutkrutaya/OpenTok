package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C672902l3 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ InterfaceC622802cy LL;
    public final /* synthetic */ C673002l4 LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C672902l3(InterfaceC622802cy interfaceC622802cy, C673002l4 c673002l4, AbstractC448001ps abstractC448001ps, int i) {
        super(1);
        this.LL = interfaceC622802cy;
        this.LLJJIJI = c673002l4;
        this.LLJJIJIIJIL = abstractC448001ps;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        InterfaceC622802cy interfaceC622802cy = this.LL;
        C673002l4 c673002l4 = this.LLJJIJI;
        int i = c673002l4.LIZJ;
        C097300aP c097300aP = c673002l4.LIZLLL;
        C01NL c01nl = (C01NL) c673002l4.LJ.invoke();
        this.LLJJIJI.LIZIZ.LIZIZ(EnumC183000oE.Vertical, C315701Mz.LIZ(interfaceC622802cy, i, c097300aP, c01nl != null ? c01nl.LIZ : null, false, this.LLJJIJIIJIL.LL), this.LLJJIJIL, this.LLJJIJIIJIL.LLJJIJI);
        AbstractC242900xt.LJFF(abstractC242900xt, this.LLJJIJIIJIL, 0, Math.round(-this.LLJJIJI.LIZIZ.LIZ()));
        return Unit.LIZ;
    }
}
