package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48260FYm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C0FQQ LLJJIJI;
    public final /* synthetic */ C0E3X LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC03940Dec LLJJIJIL;
    public final /* synthetic */ C0F2R LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48260FYm(05Kr r2, C0FQQ c0fqq, C0E3X c0e3x, InterfaceC03940Dec interfaceC03940Dec, C0F2R c0f2r) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0fqq;
        this.LLJJIJIIJIL = c0e3x;
        this.LLJJIJIL = interfaceC03940Dec;
        this.LLJJJ = c0f2r;
    }

    public final Object invoke() {
        AbstractC34390Es5 abstractC34390Es5;
        this.LL.element = true;
        InterfaceC34330Erz interfaceC34330ErzLJIILL = this.LLJJIJI.LJIILL();
        if ((interfaceC34330ErzLJIILL instanceof AbstractC34390Es5) && (abstractC34390Es5 = (AbstractC34390Es5) interfaceC34330ErzLJIILL) != null) {
            C0FQQ c0fqq = this.LLJJIJI;
            063X r2 = 1OiU.LIZIZ(c0fqq, abstractC34390Es5, this.LLJJIJIIJIL.LJII(c0fqq));
            r2.LJFF("click_method", "click_anchor");
            r2.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c20736.d0"), "btm_param_map_key");
            abstractC34390Es5.LJIIJ(r2);
            C0F2R c0f2r = this.LLJJJ;
            C0FQQ c0fqq2 = this.LLJJIJI;
            abstractC34390Es5.LJIILL(c0f2r, 1OiU.LIZJ(abstractC34390Es5, c0fqq2, "click_anchor", this.LLJJIJIIJIL.LJII(c0fqq2)));
        }
        return Unit.LIZ;
    }
}
