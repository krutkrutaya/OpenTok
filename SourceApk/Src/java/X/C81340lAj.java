package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.purchasepanel.fragment.PurchasePanelFragment;
import com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.purchasepanel.fragment.PurchasePanelFragment$onViewCreated$2$1", f = "PurchasePanelFragment.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0lAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81340lAj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PurchasePanelFragment LLJJIJI;
    public final /* synthetic */ TuxSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81340lAj(TuxSheet tuxSheet, PurchasePanelFragment purchasePanelFragment, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = purchasePanelFragment;
        this.LLJJIJIIJIL = tuxSheet;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C81340lAj(this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurchasePanelFragment@fc7c.onViewCreated$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C138803gj c138803gj = ((PurchasePanelViewModel) this.LLJJIJI.LLJJIJIIJIL.getValue()).LLJJIJI;
            C81330lAi c81330lAi = new C81330lAi(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (C339807jk.LJIIIIZZ(c138803gj, this, c81330lAi) == objLJFF) {
                02xm.LIZIZ("PurchasePanelFragment@fc7c.onViewCreated$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchasePanelFragment@fc7c.onViewCreated$2$1");
        return unit;
    }
}
