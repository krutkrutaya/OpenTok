package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.C0jRL;
import X.C0kLM;
import X.C81280j9c;
import X.C81330j9h;
import X.C86260jSg;
import X.C87290jWf;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS7S2000000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2000000_20_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = "account_security_guarantee";
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2000000_20_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, null, null, null, false, null, null, null, new C0kLM(new Pair(awS7S2000000_20_I1.s0, awS7S2000000_20_I1.s1)), null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 16776959);
    }

    public static final Object invoke$1(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        C86260jSg c86260jSg = (C86260jSg) obj;
        C0jRL c0jRL = C0jRL.BIND_ERROR;
        String str = awS7S2000000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        return C86260jSg.LIZ(c86260jSg, null, null, null, false, null, null, null, null, null, null, null, false, null, null, c0jRL, awS7S2000000_20_I1.s1, new C0kLM(str), null, null, null, null, null, null, 16543743);
    }

    public static final Object invoke$2(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        C0jRL c0jRL = C0jRL.SYSTEM_ERROR;
        String str = awS7S2000000_20_I1.s0;
        String str2 = awS7S2000000_20_I1.s1;
        if (str2 == null) {
            str2 = "";
        }
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, false, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, paymentState.toast, paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, c0jRL, str, new C0kLM<>(str2), paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static final Object invoke$3(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LJ(C81280j9c.LIZIZ);
        String str = awS7S2000000_20_I1.s0;
        if (str != null) {
            r3.LIZLLL("popup_name", str);
        }
        String str2 = awS7S2000000_20_I1.s1;
        if (str2 != null) {
            r3.LIZLLL("action_type", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        return Boolean.valueOf(Intrinsics.LJI(paymentMethod.id, awS7S2000000_20_I1.s0) && Intrinsics.LJI(paymentMethod.token, awS7S2000000_20_I1.s1));
    }

    public static final Object invoke$5(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("page_name", awS7S2000000_20_I1.s0);
        map.put("module_name", "product_safety");
        map.put("previous_page", awS7S2000000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        C81330j9h.LIZ.getClass();
        r3.LJ(C81330j9h.LIZIZ);
        String str = awS7S2000000_20_I1.s0;
        if (str != null) {
            r3.LIZLLL("popup_name", str);
        }
        String str2 = awS7S2000000_20_I1.s1;
        if (str2 != null) {
            r3.LIZLLL("action_type", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", awS7S2000000_20_I1.s0);
        laneParams.plusAssign("module_name", "product_safety");
        laneParams.plusAssign("previous_page", awS7S2000000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        C86260jSg c86260jSg = (C86260jSg) obj;
        C0jRL c0jRL = C0jRL.SYSTEM_ERROR;
        String str = awS7S2000000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        return C86260jSg.LIZ(c86260jSg, null, null, null, false, null, null, null, null, null, null, null, false, null, null, c0jRL, awS7S2000000_20_I1.s1, new C0kLM(str), null, null, null, null, null, null, 16543743);
    }

    public static final Object invoke$9(AwS7S2000000_20_I1 awS7S2000000_20_I1, Object obj) {
        C0jRL c0jRL = C0jRL.SYSTEM_ERROR;
        String str = awS7S2000000_20_I1.s0;
        String str2 = awS7S2000000_20_I1.s1;
        obj.getClass();
        return new C87290jWf(c0jRL, str, str2, false);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
