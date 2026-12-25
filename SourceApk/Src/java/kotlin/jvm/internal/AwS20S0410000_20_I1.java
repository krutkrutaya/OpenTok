package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS20S0410000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S0410000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.l2 = paymentInfo;
        this.l3 = list;
        this.z4 = list2;
    }

    public static final Object invoke$0(AwS20S0410000_20_I1 awS20S0410000_20_I1) {
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS20S0410000_20_I1.l0;
        PaymentInfo paymentInfo = (PaymentInfo) awS20S0410000_20_I1.l1;
        List<ElementDTO> list = (List) awS20S0410000_20_I1.l2;
        List<PaymentElement> list2 = (List) awS20S0410000_20_I1.l3;
        boolean z = awS20S0410000_20_I1.z4;
        if (Intrinsics.LJI(cCDCAddCardViewModel.LLJJIJIIJIL, "ADD_NEW_CCI_US") || (Intrinsics.LJI(cCDCAddCardViewModel.LLJJIJIIJIL, "ADD_NEW_CCI_BR") && z && !cCDCAddCardViewModel.Yb3())) {
            cCDCAddCardViewModel.Ua3(paymentInfo, list, list2, z);
        } else {
            cCDCAddCardViewModel.Sa3(paymentInfo, AFwS149S0000000_20_I1.get$arr$(864), new AwS20S0410000_20_I1(cCDCAddCardViewModel, paymentInfo, list, list2, z, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0410000_20_I1 awS20S0410000_20_I1) {
        ((CCDCAddCardViewModel) awS20S0410000_20_I1.l0).Ua3((PaymentInfo) awS20S0410000_20_I1.l1, (List) awS20S0410000_20_I1.l2, (List) awS20S0410000_20_I1.l3, awS20S0410000_20_I1.z4);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
