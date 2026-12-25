package X;

import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import com.ss.android.ugc.aweme.behavior.popup.OnclickParams;
import com.ss.android.ugc.aweme.components.briefinfo.BriefInfoParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93460lin extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<C0lAQ, Unit> LL;
    public final /* synthetic */ BriefInfoParams LLJJIJI;
    public final /* synthetic */ 0suk LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93460lin(Function1<? super C0lAQ, Unit> function1, BriefInfoParams briefInfoParams, 0suk r4, 01X7<Boolean> r5) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = briefInfoParams;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        OnclickParams onclickParams;
        OnclickParams onclickParams2;
        MarketplacePopupParams marketplacePopupParams;
        Function1<C0lAQ, Unit> function1 = this.LL;
        if (function1 != null) {
            BriefInfoParams briefInfoParams = this.LLJJIJI;
            0suk r4 = this.LLJJIJIIJIL;
            01X7<Boolean> r3 = this.LLJJIJIL;
            MarketplacePopupParams marketplacePopupParams2 = null;
            if (Intrinsics.LJI((briefInfoParams == null || (onclickParams2 = briefInfoParams.onClickAction) == null || (marketplacePopupParams = onclickParams2.popup) == null) ? null : marketplacePopupParams.popupMode, EnumC93430lik.EXPAND_ON_SCREEN.getMode())) {
                r3.setValue(Boolean.valueOf(!((Boolean) r3.getValue()).booleanValue()));
            } else {
                BriefInfoParams briefInfoParams2 = r4.LIZIZ.briefInfoComponent;
                if (briefInfoParams2 != null && (onclickParams = briefInfoParams2.onClickAction) != null) {
                    marketplacePopupParams2 = onclickParams.popup;
                }
                function1.invoke(new C0lAS(marketplacePopupParams2));
            }
        }
        return Unit.LIZ;
    }
}
