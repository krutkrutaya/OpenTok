package Y;

import X.02xm;
import X.02y4;
import X.C079B;
import X.C0j4D;
import X.C0jUR;
import X.C0jWY;
import X.C222206ke;
import X.C80150j4t;
import X.C81100j8k;
import X.C86860jUo;
import X.C93940jj8;
import X.EnumC80840j7k;
import X.InterfaceC79520j2i;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSummaryDescriptionRouteAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS1S2200000_20_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS1S2200000_20_I1(Object obj, String str, String str2, Object obj2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OspFullContainerPaymentLegacyComp@2d7f.showPaymentErrorDialogAndClear$1$1$1");
        try {
            aRunnableS1S2200000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OspFullContainerPaymentLegacyComp@2d7f.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("OspFullContainerPaymentLegacyComp@2d7f.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$1(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSummaryDescriptionRouteAction@59c8.open$1");
        try {
            ((OrderSummaryDescriptionRouteAction) aRunnableS1S2200000_20_I1.l2).showTaxDescriptionSheet((Context) aRunnableS1S2200000_20_I1.l3, aRunnableS1S2200000_20_I1.s0, aRunnableS1S2200000_20_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSummaryDescriptionRouteAction@59c8.open$1");
        }
        02xm.LIZIZ("OrderSummaryDescriptionRouteAction@59c8.open$1");
    }

    public static final void run$2(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        02xm.LIZ("OrderSubmitFragment@bed5.showPaymentErrorDialogAndClear$1$1$1");
        try {
            C86860jUo c86860jUo = C86860jUo.LIZ;
            Context context = (Context) aRunnableS1S2200000_20_I1.l2;
            String str = aRunnableS1S2200000_20_I1.s0;
            String str2 = aRunnableS1S2200000_20_I1.s1;
            InterfaceC79520j2i interfaceC79520j2iWc3 = ((OrderSubmitFragment) aRunnableS1S2200000_20_I1.l3).bZ().Wc3();
            String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
            c86860jUo.getClass();
            C86860jUo.LJJJJL(context, str, str2, strLJJIL, null, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$3(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentResultProcess@6ad4.payResultProcess$handleAppBackgroundSwitch$1$onAppForeground$1");
        try {
            aRunnableS1S2200000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$handleAppBackgroundSwitch$1$onAppForeground$1");
        }
        02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$handleAppBackgroundSwitch$1$onAppForeground$1");
    }

    public static final void run$4(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        02xm.LIZ("UsOneStepOspContainerPaymentLegacyComp@be8b.showPaymentErrorDialogAndClear$1$1$1");
        try {
            Context context = (Context) aRunnableS1S2200000_20_I1.l2;
            if (context != null) {
                C86860jUo c86860jUo = C86860jUo.LIZ;
                String strLIZIZ = aRunnableS1S2200000_20_I1.s0;
                if (strLIZIZ == null) {
                    HashMap<String, String> map = C0j4D.LIZ;
                    strLIZIZ = C0j4D.LIZIZ(aRunnableS1S2200000_20_I1.s1);
                }
                String str = aRunnableS1S2200000_20_I1.s1;
                InterfaceC79520j2i interfaceC79520j2iWc3 = ((C81100j8k) aRunnableS1S2200000_20_I1.l3).LLJJJIL.Wc3();
                String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
                c86860jUo.getClass();
                C86860jUo.LJJJJL(context, strLIZIZ, str, strLJJIL, null, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsOneStepOspContainerPaymentLegacyComp@be8b.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("UsOneStepOspContainerPaymentLegacyComp@be8b.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$5(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CombinedSkuOrderSubmitFragment@b53b.showPaymentErrorDialogAndClear$1$1$1");
        try {
            aRunnableS1S2200000_20_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("CombinedSkuOrderSubmitFragment@b53b.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$6(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.showPaymentErrorDialogAndClear$1$1$1");
        try {
            aRunnableS1S2200000_20_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$7(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        PaymentMethod paymentMethod;
        02xm.LIZ("MiniOspFragment@1cc5.showPaymentErrorDialogAndClear$1$1$1");
        try {
            C86860jUo c86860jUo = C86860jUo.LIZ;
            Context context = (Context) aRunnableS1S2200000_20_I1.l2;
            String strLIZIZ = aRunnableS1S2200000_20_I1.s0;
            if (strLIZIZ == null) {
                HashMap<String, String> map = C0j4D.LIZ;
                strLIZIZ = C0j4D.LIZIZ(aRunnableS1S2200000_20_I1.s1);
            }
            String str = aRunnableS1S2200000_20_I1.s1;
            PaymentInfo paymentInfo = ((MiniOspFragment) aRunnableS1S2200000_20_I1.l3).XY().LLJL;
            String strLJJIL = (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIL();
            c86860jUo.getClass();
            C86860jUo.LJJJJL(context, strLIZIZ, str, strLJJIL, null, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniOspFragment@1cc5.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("MiniOspFragment@1cc5.showPaymentErrorDialogAndClear$1$1$1");
    }

    public static final void run$8(ARunnableS1S2200000_20_I1 aRunnableS1S2200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.showPaymentErrorDialogAndClear$1$1$1");
        try {
            aRunnableS1S2200000_20_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showPaymentErrorDialogAndClear$1$1$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showPaymentErrorDialogAndClear$1$1$1");
    }

    public final void LIZ$0() {
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        if (!((BaseOrderSubmitFragment) this.l2).isAdded() || ((BaseOrderSubmitFragment) this.l2).getView() == null) {
            return;
        }
        C86860jUo c86860jUo = C86860jUo.LIZ;
        Context contextRequireContext = ((BaseOrderSubmitFragment) this.l2).requireContext();
        String str = this.s0;
        String str2 = this.s1;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((OspFullContainerPaymentLegacyComp) this.l3).LLJJJIL.Wc3();
        String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c86860jUo.getClass();
        C86860jUo.LJJJJL(contextRequireContext, str, str2, strLJJIL, null, null);
    }

    public final void LIZ$1() {
        PaymentMethod paymentMethod;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invokeTime: appSwitch2 ");
        sbLIZ.append(System.currentTimeMillis());
        C079B.LIZJ(02y4.LIZIZ(sbLIZ));
        C86860jUo.LIZ.getClass();
        AtomicBoolean atomicBoolean = C86860jUo.LIZJ;
        if (atomicBoolean.get()) {
            atomicBoolean.set(false);
            boolean z = C80150j4t.LIZ;
            C80150j4t.LJIIZILJ = System.currentTimeMillis();
            if (!C0jWY.LIZ()) {
                C86860jUo.LJJJ(this.s1, (List) this.l3, (C0jUR) this.l2);
                return;
            }
            IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
            String value = EnumC80840j7k.PAYING.getValue();
            PaymentInfo paymentInfo = ((C0jUR) this.l2).LJIIJJI;
            iEventCenter.LIZ("ec_common_pay_result", C222206ke.LJIIIIZZ(new EcomPaymentInterceptor$CommonPayResultEvent(value, null, (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIL(), null, this.s0, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE)));
        }
    }

    public final void LIZ$2() {
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        C86860jUo c86860jUo = C86860jUo.LIZ;
        Context context = (Context) this.l2;
        String strLIZIZ = this.s0;
        if (strLIZIZ == null) {
            HashMap<String, String> map = C0j4D.LIZ;
            strLIZIZ = C0j4D.LIZIZ(this.s1);
        }
        String str = this.s1;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((CombinedSkuOrderSubmitFragment) this.l3).VY().Wc3();
        String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c86860jUo.getClass();
        C86860jUo.LJJJJL(context, strLIZIZ, str, strLJJIL, null, null);
    }

    public final void LIZ$3() {
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        C86860jUo c86860jUo = C86860jUo.LIZ;
        Context context = (Context) this.l2;
        String strLIZIZ = this.s0;
        if (strLIZIZ == null) {
            HashMap<String, String> map = C0j4D.LIZ;
            strLIZIZ = C0j4D.LIZIZ(this.s1);
        }
        String str = this.s1;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((SeaOneStepOrderSubmitFragment) this.l3).iZ().Wc3();
        String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c86860jUo.getClass();
        C86860jUo.LJJJJL(context, strLIZIZ, str, strLJJIL, null, null);
    }

    public final void LIZ$4() {
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        C86860jUo c86860jUo = C86860jUo.LIZ;
        Context context = (Context) this.l2;
        String strLIZIZ = this.s0;
        if (strLIZIZ == null) {
            HashMap<String, String> map = C0j4D.LIZ;
            strLIZIZ = C0j4D.LIZIZ(this.s1);
        }
        String str = this.s1;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((C93940jj8) this.l3).LLJJJIL.Wc3();
        String strLJJIL = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c86860jUo.getClass();
        C86860jUo.LJJJJL(context, strLIZIZ, str, strLJJIL, null, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
