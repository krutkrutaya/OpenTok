package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.C0j5U;
import X.C0j7U;
import X.C0jGD;
import X.C0jGJ;
import X.C82920jFk;
import X.InterfaceC78040iwq;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS13S2300000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S2300000_20_I1(C0j5U c0j5U, PaymentInfo paymentInfo, Context context, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c0j5U;
        this.l3 = paymentInfo;
        this.l4 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S2300000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, PaymentInfo paymentInfo, Context context, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = orderSubmitAssemViewModel;
        this.l3 = paymentInfo;
        this.l4 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS13S2300000_20_I1 awS13S2300000_20_I1) {
        String str;
        PaymentMethodsData paymentMethodsData = null;
        boolean z = true;
        ((C0j5U) awS13S2300000_20_I1.l2).LIZ((PaymentInfo) awS13S2300000_20_I1.l3, true, true, null, null, false, false, false, false, null);
        BillInfoData billInfoData = ((C0j5U) awS13S2300000_20_I1.l2).LIZ.LLJZIJLIL;
        if (C82920jFk.LJIIJJI(billInfoData != null ? billInfoData.paymentMethods : null)) {
            C0j5U.LJJIII((C0j5U) awS13S2300000_20_I1.l2, (Context) awS13S2300000_20_I1.l4, awS13S2300000_20_I1.s0, awS13S2300000_20_I1.s1);
        } else {
            C0jGJ c0jGJ = C0jGJ.LIZ;
            if (C0jGJ.LJJIIJ(c0jGJ, ((PaymentInfo) awS13S2300000_20_I1.l3).LIZIZ)) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0j5U) awS13S2300000_20_I1.l2).LIZ;
                BillInfoData billInfoData2 = orderSubmitAssemViewModel.LLJZIJLIL;
                if (billInfoData2 != null) {
                    paymentMethodsData = billInfoData2.paymentMethods;
                    str = billInfoData2.billInfoParams;
                } else {
                    str = null;
                }
                033M viewModelScope = ViewModelKt.getViewModelScope(orderSubmitAssemViewModel);
                PaymentInfo paymentInfo = (PaymentInfo) awS13S2300000_20_I1.l3;
                PaymentMethod paymentMethod = paymentInfo != null ? paymentInfo.paymentMethod : null;
                String value = C0j7U.OSP_ANCHOR.getValue();
                String string = UUID.randomUUID().toString();
                PaymentInfo paymentInfo2 = (PaymentInfo) awS13S2300000_20_I1.l3;
                if (paymentInfo2 == null || !paymentInfo2.LJII()) {
                    z = false;
                }
                final C0j5U c0j5U = (C0j5U) awS13S2300000_20_I1.l2;
                final Context context = (Context) awS13S2300000_20_I1.l4;
                final String str2 = awS13S2300000_20_I1.s0;
                final String str3 = awS13S2300000_20_I1.s1;
                C0jGJ.LJJIFFI(c0jGJ, true, paymentMethodsData, str, viewModelScope, paymentMethod, false, value, string, z, new C0jGD() { // from class: X.0iw3
                    @Override // X.C0jGD
                    public final void onFailed() {
                        c0j5U.LIZ.hb3();
                    }

                    @Override // X.C0jGD
                    public final void onSuccess() {
                        C0j5U.LJJIII(c0j5U, context, str2, str3);
                    }
                }, 32);
            } else {
                C0j5U.LJJIII((C0j5U) awS13S2300000_20_I1.l2, (Context) awS13S2300000_20_I1.l4, awS13S2300000_20_I1.s0, awS13S2300000_20_I1.s1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S2300000_20_I1 awS13S2300000_20_I1) {
        PaymentMethodsData paymentMethodsData;
        InterfaceC78040iwq interfaceC78040iwqUc3 = ((OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2).Uc3();
        if (interfaceC78040iwqUc3 != null) {
            interfaceC78040iwqUc3.sv((PaymentInfo) awS13S2300000_20_I1.l3, true, true, null, null, false, false, false, false, null);
        }
        BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2).LLJZIJLIL;
        String str = null;
        if (C82920jFk.LJIIJJI(billInfoData != null ? billInfoData.paymentMethods : null)) {
            OrderSubmitAssemViewModel.Sc3((OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2, (Context) awS13S2300000_20_I1.l4, awS13S2300000_20_I1.s0, awS13S2300000_20_I1.s1);
        } else {
            C0jGJ c0jGJ = C0jGJ.LIZ;
            if (C0jGJ.LJJIIJ(c0jGJ, ((PaymentInfo) awS13S2300000_20_I1.l3).LIZIZ)) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2;
                BillInfoData billInfoData2 = orderSubmitAssemViewModel.LLJZIJLIL;
                if (billInfoData2 != null) {
                    paymentMethodsData = billInfoData2.paymentMethods;
                    str = billInfoData2.billInfoParams;
                } else {
                    paymentMethodsData = null;
                }
                033M viewModelScope = ViewModelKt.getViewModelScope(orderSubmitAssemViewModel);
                PaymentMethod paymentMethod = ((PaymentInfo) awS13S2300000_20_I1.l3).paymentMethod;
                String value = C0j7U.OSP_ANCHOR.getValue();
                String string = UUID.randomUUID().toString();
                boolean zLJII = ((PaymentInfo) awS13S2300000_20_I1.l3).LJII();
                final OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2;
                final Context context = (Context) awS13S2300000_20_I1.l4;
                final String str2 = awS13S2300000_20_I1.s0;
                final String str3 = awS13S2300000_20_I1.s1;
                C0jGJ.LJJIFFI(c0jGJ, true, paymentMethodsData, str, viewModelScope, paymentMethod, false, value, string, zLJII, new C0jGD() { // from class: X.0iw7
                    @Override // X.C0jGD
                    public final void onFailed() {
                        orderSubmitAssemViewModel2.hb3();
                    }

                    @Override // X.C0jGD
                    public final void onSuccess() {
                        OrderSubmitAssemViewModel.Sc3(orderSubmitAssemViewModel2, context, str2, str3);
                    }
                }, 32);
            } else {
                OrderSubmitAssemViewModel.Sc3((OrderSubmitAssemViewModel) awS13S2300000_20_I1.l2, (Context) awS13S2300000_20_I1.l4, awS13S2300000_20_I1.s0, awS13S2300000_20_I1.s1);
            }
        }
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
