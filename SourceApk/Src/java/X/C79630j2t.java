package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;

/* renamed from: X.0j2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79630j2t extends AbstractC52760Ov6<C78600iyu> implements InterfaceC79640j2u {
    public final OrderSubmitAssemViewModel LLJJJIL;

    public C79630j2t(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.InterfaceC79640j2u
    public final ExtraFeeStatement LJIJJ() {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        InterfaceC79520j2i interfaceC79520j2i = (InterfaceC79520j2i) this.LLJJJIL.I91(InterfaceC79520j2i.class);
        if (interfaceC79520j2i == null) {
            return null;
        }
        PaymentInfo paymentInfoW6 = interfaceC79520j2i.w6();
        if (interfaceC79520j2i.t6()) {
            return null;
        }
        if (!C0jIP.LJIJ((paymentInfoW6 == null || (paymentMethod2 = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod2.id) || paymentInfoW6 == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) {
            return null;
        }
        return paymentMethod.extraFeeStatement;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78600iyu(0);
    }
}
