package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import com.ss.android.ugc.aweme.purchasepanel.fragment.PurchasePanelFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.purchasepanel.fragment.PurchasePanelFragment$onViewCreated$2$1$1", f = "PurchasePanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81330lAi extends AbstractC252903z8 implements Function2<C0lAX, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ PurchasePanelFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81330lAi(TuxSheet tuxSheet, PurchasePanelFragment purchasePanelFragment, InterfaceC252503z4<? super C81330lAi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = tuxSheet;
        this.LLJJIJIIJIL = purchasePanelFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C81330lAi c81330lAi = new C81330lAi(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c81330lAi.LL = obj;
        return c81330lAi;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C0lAX c0lAX, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c0lAX, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Context context;
        0Qwd r3;
        02xm.LIZ("PurchasePanelFragment@fc7c.onViewCreated$2$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0lAX c0lAX = (C0lAX) this.LL;
        View view = this.LLJJIJI.getView();
        if (view != null && (r3 = view.findViewById(2131392350)) != null) {
            0BWm r2 = (0BWm) this.LLJJIJIIJIL.LLJJIJI.getValue();
            0K5o r1 = new 0K5o();
            r1.LIZJ = c0lAX.LIZ;
            r2.LIZJ = r1;
            r3.setNavActions(r2);
        }
        MarketplacePopupParams marketplacePopupParams = c0lAX.LJFF;
        if (marketplacePopupParams != null) {
            PurchasePanelFragment purchasePanelFragment = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c0lAX.LJI, true) && (context = purchasePanelFragment.getContext()) != null) {
                AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(purchasePanelFragment, 635);
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C93420lij(marketplacePopupParams, context, awS511S0100000_21_I1, null), 3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchasePanelFragment@fc7c.onViewCreated$2$1$1");
        return unit;
    }
}
