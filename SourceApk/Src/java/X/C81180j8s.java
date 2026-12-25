package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS156S0400000_20_I1;
import kotlin.jvm.internal.AwS17S1400000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81180j8s extends 02zD implements 039F<03dv, Boolean, EnumC81210j8v, Boolean, Integer, Unit> {
    public final /* synthetic */ OspFullContainerPaymentLegacyComp LL;
    public final /* synthetic */ BaseOrderSubmitFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81180j8s(OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, BaseOrderSubmitFragment baseOrderSubmitFragment) {
        super(5);
        this.LL = ospFullContainerPaymentLegacyComp;
        this.LLJJIJI = baseOrderSubmitFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        EnumC81210j8v enumC81210j8v = (EnumC81210j8v) obj3;
        Boolean bool = (Boolean) obj4;
        Integer num = (Integer) obj5;
        OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp = this.LL;
        Context context = this.LLJJIJI.getContext();
        ospFullContainerPaymentLegacyComp.getClass();
        if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
            if (context != null) {
                if (C99260jri.LJIIIZ()) {
                    int i = enumC81210j8v == null ? -1 : C81200j8u.LIZ[enumC81210j8v.ordinal()];
                    if (i == 1) {
                        C99260jri.LIZLLL(context, "9900506", "order_submit", "ccdc", new AwS156S0400000_20_I1(ospFullContainerPaymentLegacyComp, context, bool, num, 2));
                    } else if (i == 2) {
                        C99260jri.LIZLLL(context, "9900507", "order_submit", "paypal", new AwS156S0400000_20_I1(ospFullContainerPaymentLegacyComp, context, bool, num, 3));
                    } else if (i == 3) {
                        C99260jri.LIZLLL(context, "9900508", "order_submit", "prepaidcard", null);
                    }
                } else {
                    EnumC81210j8v enumC81210j8v2 = EnumC81210j8v.SNS_CARD_NOT_CHOOSE_SAVE;
                    if (enumC81210j8v == enumC81210j8v2 || enumC81210j8v == EnumC81210j8v.SNS_PAYPAL_NOT_CHOOSE_SAVE) {
                        String string = enumC81210j8v == enumC81210j8v2 ? null : context.getResources().getString(2131835251);
                        String string2 = enumC81210j8v == enumC81210j8v2 ? context.getResources().getString(2131835324) : context.getResources().getString(2131835250);
                        String string3 = enumC81210j8v == enumC81210j8v2 ? context.getResources().getString(2131835322) : context.getResources().getString(2131835249);
                        12Vv r1 = new 12Vv(context);
                        r1.LJIIIIZZ(string);
                        r1.LJII(string2);
                        0cz3.LIZ(r1, new AwS17S1400000_20_I1(string3, context, ospFullContainerPaymentLegacyComp, bool, num, 14));
                        ((1ZBa) r1).LJII = false;
                        new 04Ai(r1).LIZLLL();
                    } else if (enumC81210j8v == EnumC81210j8v.SNS_CARD_IS_PREPAID) {
                        12Vv r2 = new 12Vv(context);
                        r2.LJII(context.getResources().getString(2131835252));
                        0cz3.LIZ(r2, new AwS541S0100000_20_I1(context, 624));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LIZLLL();
                    }
                }
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ospFullContainerPaymentLegacyComp.LLJJJIL;
            orderSubmitAssemViewModel.getClass();
            orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(770));
        }
        return Unit.LIZ;
    }
}
