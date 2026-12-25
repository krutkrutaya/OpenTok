package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82420jDm extends 02zD implements Function1<C92010jg1, C92010jg1> {
    public final /* synthetic */ BillInfoData LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJIL;
    public final /* synthetic */ C83230jGp LLJJJJ;
    public final /* synthetic */ PaymentInfo LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82420jDm(BillInfoData billInfoData, String str, boolean z, List<String> list, String str2, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C83230jGp c83230jGp, PaymentInfo paymentInfo, String str3) {
        super(1);
        this.LL = billInfoData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = str2;
        this.LLJJJIL = orderSubmitAssemViewModel;
        this.LLJJJJ = c83230jGp;
        this.LLJJJJJIL = paymentInfo;
        this.LLJJJJLIIL = str3;
    }

    public final Object invoke(Object obj) {
        PaymentInfo paymentInfoW6;
        Map<String, String> map;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        String strLJII = this.LL.LJII(this.LLJJIJI, this.LLJJJ, this.LLJJIJIL, this.LLJJIJIIJIL);
        BillInfoData billInfoData = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        List<String> list = this.LLJJIJIL;
        InterfaceC79520j2i interfaceC79520j2iWc3 = this.LLJJJIL.Wc3();
        return C92010jg1.LIZ(c92010jg1, 0, null, C82860jFe.LJFF(billInfoData, str, z, 0, list, (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (map = paymentInfoW6.LIZLLL) == null) ? null : 02y9.LJIJJLI(map), this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, 4), false, null, false, null, null, null, strLJII, this.LLJJJJLIIL, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1541, -1, -1, 268435455);
    }
}
