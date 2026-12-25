package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.extrafee.PaymentExtraFeeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79650j2v extends AbstractC52760Ov6<C0iyZ> implements InterfaceC79670j2x {
    public final OrderSubmitAssemViewModel LLJJJIL;

    public C79650j2v(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.InterfaceC79670j2x
    public final boolean LIZJ() {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        InterfaceC79520j2i interfaceC79520j2i = (InterfaceC79520j2i) this.LLJJJIL.I91(InterfaceC79520j2i.class);
        if (interfaceC79520j2i == null || interfaceC79520j2i.t6()) {
            return false;
        }
        C79660j2w c79660j2w = PaymentExtraFeeCell.LLJJL;
        PaymentInfo paymentInfoW6 = interfaceC79520j2i.w6();
        c79660j2w.getClass();
        String str = null;
        if (!C0jIP.LJIJ((paymentInfoW6 == null || (paymentMethod2 = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod2.id)) {
            if (paymentInfoW6 != null && (paymentMethod = paymentInfoW6.paymentMethod) != null) {
                str = paymentMethod.id;
            }
            if (!Intrinsics.LJI(str, "pm_pi_ins_pipobnpl_c_d")) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C0iyZ(0);
    }
}
