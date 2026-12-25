package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS392S0200000_20_I1;

/* renamed from: X.0jCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82280jCy extends 02zD implements Function2<OrderSubmitRequestParam, Integer, Integer> {
    public final /* synthetic */ PdpViewModel LL;
    public final /* synthetic */ SkuPanelState LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C81950jBr LLJJIJIL;
    public final /* synthetic */ PdpOrderSubmitLogicAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82280jCy(PdpViewModel pdpViewModel, SkuPanelState skuPanelState, String str, C81950jBr c81950jBr, PdpOrderSubmitLogicAssem pdpOrderSubmitLogicAssem) {
        super(2);
        this.LL = pdpViewModel;
        this.LLJJIJI = skuPanelState;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c81950jBr;
        this.LLJJJ = pdpOrderSubmitLogicAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C0jDA c0jDA = this.LL.n;
        SkuPanelState skuPanelState = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL.LIZIZ;
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(this.LLJJJ, skuPanelState, 49);
        c0jDA.getClass();
        return C0jDA.LIZ(skuPanelState, str, i, (OrderSubmitRequestParam) obj, iIntValue, awS392S0200000_20_I1);
    }
}
