package kotlin.jvm.internal;

import X.02zD;
import X.0F1d;
import X.C0kQU;
import X.C120780klK;
import X.C121050kll;
import X.C222206ke;
import X.C82720jEq;
import X.C86760jUe;
import X.EnumC80840j7k;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS95S0110000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0110000_20_I1(C86760jUe c86760jUe, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c86760jUe;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0110000_20_I1(boolean z, C120780klK c120780klK, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c120780klK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0110000_20_I1(boolean z, BaseOrderSubmitFragment baseOrderSubmitFragment, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = baseOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0110000_20_I1(boolean z, OrderSubmitFragment orderSubmitFragment, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = orderSubmitFragment;
    }

    public static final Object invoke$0(AwS95S0110000_20_I1 awS95S0110000_20_I1) {
        if (!awS95S0110000_20_I1.z1) {
            Context context = ((OrderSubmitFragment) awS95S0110000_20_I1.l0).getContext();
            BillInfoData billInfoData = ((OrderSubmitFragment) awS95S0110000_20_I1.l0).bZ().LLJZIJLIL;
            C82720jEq.LJJIFFI(context, billInfoData != null ? billInfoData.userBenefitDrawSchema : null, ((OrderSubmitFragment) awS95S0110000_20_I1.l0).bZ().LLLLIIIILLL);
            C0kQU.LIZJ(((OrderSubmitFragment) awS95S0110000_20_I1.l0).qZ(), new C121050kll(), new AwS541S0100000_20_I1((OrderSubmitFragment) awS95S0110000_20_I1.l0, 236));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS95S0110000_20_I1 awS95S0110000_20_I1) {
        PdpViewModelDelegate pdpViewModelDelegate;
        SeaPdpViewModel seaPdpViewModel;
        if (awS95S0110000_20_I1.z1 && (pdpViewModelDelegate = ((C120780klK) awS95S0110000_20_I1.l0).LIZIZ) != null && (seaPdpViewModel = pdpViewModelDelegate.LL) != null) {
            seaPdpViewModel.setState(AFwS196S0000000_20_I1.get$arr$(456));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS95S0110000_20_I1 awS95S0110000_20_I1) {
        if (awS95S0110000_20_I1.z1) {
            OrderSubmitAssemViewModel.Tc3(((OrderSubmitFragment) awS95S0110000_20_I1.l0).bZ(), ((OrderSubmitFragment) awS95S0110000_20_I1.l0).requireContext(), 0F1d.LJ((OrderSubmitFragment) awS95S0110000_20_I1.l0), null, null, false, null, false, false, null, null, null, 4088);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS95S0110000_20_I1 awS95S0110000_20_I1) {
        if (awS95S0110000_20_I1.z1) {
            OrderSubmitAssemViewModel.Tc3(((BaseOrderSubmitFragment) awS95S0110000_20_I1.l0).XY(), ((BaseOrderSubmitFragment) awS95S0110000_20_I1.l0).requireContext(), 0F1d.LJ((BaseOrderSubmitFragment) awS95S0110000_20_I1.l0), null, null, false, null, false, false, null, null, null, 4088);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS95S0110000_20_I1 awS95S0110000_20_I1) {
        String strLJJIL;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            String value = EnumC80840j7k.FAIL.getValue();
            C86760jUe c86760jUe = (C86760jUe) awS95S0110000_20_I1.l0;
            PaymentInfo paymentInfo = c86760jUe.LJIIIIZZ;
            if (paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) {
                PaymentInfo paymentInfo2 = c86760jUe.LIZ.LJIIJJI;
                strLJJIL = (paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null) ? null : paymentMethod.LJJIL();
            } else {
                strLJJIL = paymentMethod2.LJJIL();
            }
            String str = ((C86760jUe) awS95S0110000_20_I1.l0).LIZ.LJIILL;
            Boolean bool = Boolean.TRUE;
            boolean z = awS95S0110000_20_I1.z1;
            iEventCenter.LIZ("ec_common_pay_result", C222206ke.LJIIIIZZ(new EcomPaymentInterceptor$CommonPayResultEvent(value, null, strLJJIL, null, str, bool, Boolean.FALSE, null, z ? "1" : "0", Boolean.valueOf(z), Boolean.FALSE, ((C86760jUe) awS95S0110000_20_I1.l0).LIZ.LJIILIIL, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE)));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
