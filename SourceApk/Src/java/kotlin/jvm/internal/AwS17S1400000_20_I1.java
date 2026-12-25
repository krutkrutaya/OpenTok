package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.031L;
import X.033M;
import X.03SI;
import X.03Tx;
import X.040A;
import X.040F;
import X.0CeB;
import X.0D6P;
import X.12Vz;
import X.AbstractC58680PBc;
import X.AbstractC58690PBd;
import X.C07CV;
import X.C0j5U;
import X.C0jIQ;
import X.C0jMC;
import X.C0jOL;
import X.C0jOM;
import X.C0jQ3;
import X.C0jZX;
import X.C0kHU;
import X.C0kHY;
import X.C100260jtK;
import X.C108950kHn;
import X.C109040kHw;
import X.C116140kdq;
import X.C79730j3d;
import X.C82890jFh;
import X.C88370ja9;
import X.C89850jcX;
import X.C89870jcZ;
import X.C92010jg1;
import X.InterfaceC88420jaE;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SubtextArea;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import h7b.a0;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS17S1400000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(02LM r3, C89870jcZ c89870jcZ, String str, 0D6P r6, 0CeB r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = c89870jcZ;
        this.s0 = str;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(C0j5U c0j5U, PaymentInfo paymentInfo, String str, ECRichText eCRichText, C82890jFh c82890jFh, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0j5U;
        this.l2 = paymentInfo;
        this.s0 = str;
        this.l3 = eCRichText;
        this.l4 = c82890jFh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(C0jOL c0jOL, PaymentMethod paymentMethod, String str, CommuteType commuteType, MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jOL;
        this.l2 = paymentMethod;
        this.s0 = str;
        this.l3 = commuteType;
        this.l4 = miniOspPaymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(C0jOL c0jOL, PaymentMethod paymentMethod, String str, CommuteType commuteType, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jOL;
        this.l2 = paymentMethod;
        this.s0 = str;
        this.l3 = commuteType;
        this.l4 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(C0jOM c0jOM, PaymentMethod paymentMethod, String str, CommuteType commuteType, USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jOM;
        this.l2 = paymentMethod;
        this.s0 = str;
        this.l3 = commuteType;
        this.l4 = uSPaymentInfoCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S1400000_20_I1(C88370ja9 c88370ja9, C88370ja9 c88370ja92, RetainInfo retainInfo, InterfaceC88420jaE interfaceC88420jaE, String str, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l1 = c88370ja9;
        this.l2 = c88370ja92;
        this.l3 = retainInfo;
        this.s0 = interfaceC88420jaE;
        this.l4 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S1400000_20_I1(InterfaceC88420jaE interfaceC88420jaE, InterfaceC88420jaE interfaceC88420jaE2, String str, Map<String, String> map, C88370ja9 c88370ja9, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = interfaceC88420jaE;
        this.s0 = interfaceC88420jaE2;
        this.l2 = str;
        this.l3 = map;
        this.l4 = c88370ja9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(C109040kHw c109040kHw, C109040kHw c109040kHw2, a0 a0Var, C108950kHn c108950kHn, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c109040kHw;
        this.l2 = c109040kHw2;
        this.l3 = a0Var;
        this.l4 = c108950kHn;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(Context context, MiniOspViewModel miniOspViewModel, String str, Boolean bool, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = miniOspViewModel;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(View view, AbstractC58690PBd abstractC58690PBd, String str, PageFinder pageFinder, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = view;
        this.l2 = abstractC58690PBd;
        this.s0 = str;
        this.l3 = pageFinder;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(AddressIdentityEditFragment addressIdentityEditFragment, IdentityInfoPanel identityInfoPanel, String str, Boolean bool, View view, int i) {
        super(1);
        this.$t = i;
        this.l1 = addressIdentityEditFragment;
        this.l2 = identityInfoPanel;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S1400000_20_I1(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, SkuPanelBottomWidgetNew skuPanelBottomWidgetNew2, BuyButton buyButton, String str, Map<String, String> map, C116140kdq c116140kdq) {
        super(1);
        this.$t = c116140kdq;
        this.l1 = skuPanelBottomWidgetNew;
        this.l2 = skuPanelBottomWidgetNew2;
        this.s0 = buyButton;
        this.l3 = str;
        this.l4 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(String str, 031L r4, Context context, SubtextArea subtextArea, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = subtextArea;
        this.l4 = orderSubmitAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(String str, C79730j3d c79730j3d, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C92010jg1 c92010jg1, ExceptionUX exceptionUX, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c79730j3d;
        this.l2 = orderSubmitAssemViewModel;
        this.l3 = c92010jg1;
        this.l4 = exceptionUX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1400000_20_I1(String str, Context context, OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, Boolean bool, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = context;
        this.l2 = ospFullContainerPaymentLegacyComp;
        this.l3 = bool;
        this.l4 = num;
    }

    public static final Object invoke$0(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C0j5U c0j5U = (C0j5U) awS17S1400000_20_I1.l1;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = c0j5U.LIZ;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = c92010jg1.LLJJIJIL;
        PaymentInfo paymentInfo = (PaymentInfo) awS17S1400000_20_I1.l2;
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, paymentInfo != null ? paymentInfo.paymentMethod : null, c0j5U.LJIIIIZZ, true, false, false, awS17S1400000_20_I1.s0, (ECRichText) awS17S1400000_20_I1.l3, 608), (C82890jFh) awS17S1400000_20_I1.l4, false, null, false, null, null, null, null, awS17S1400000_20_I1.s0, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1031, -1, -1, 268435455);
    }

    public static final Object invoke$1(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C0j5U c0j5U = (C0j5U) awS17S1400000_20_I1.l1;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = c0j5U.LIZ;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = c92010jg1.LLJJIJIL;
        PaymentInfo paymentInfo = (PaymentInfo) awS17S1400000_20_I1.l2;
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, paymentInfo != null ? paymentInfo.paymentMethod : null, c0j5U.LJIIIIZZ, true, false, false, awS17S1400000_20_I1.s0, (ECRichText) awS17S1400000_20_I1.l3, 608), (C82890jFh) awS17S1400000_20_I1.l4, false, null, false, null, null, null, null, awS17S1400000_20_I1.s0, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1031, -1, -1, 268435455);
    }

    public static final Object invoke$10(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l1;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZIZ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l2);
        }
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l3;
        Function0 function0 = (Function0) awS17S1400000_20_I1.l4;
        c88370ja9.getClass();
        C88370ja9.LJFF(function0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l1;
        RetainInfo retainInfo = (RetainInfo) awS17S1400000_20_I1.l2;
        c88370ja9.getClass();
        C88370ja9.LJIILL(retainInfo);
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l3;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod;
        CommuteInfo commuteInfoLJJIJL;
        ToastContent toastContent;
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("page_name", "order_submit");
        laneParams.plusAssign("error_code", awS17S1400000_20_I1.s0);
        C79730j3d c79730j3d = (C79730j3d) awS17S1400000_20_I1.l1;
        CommuteType commuteType = null;
        laneParams.plusAssign("retry_time", c79730j3d != null ? c79730j3d.LIZ : null);
        C79730j3d c79730j3d2 = (C79730j3d) awS17S1400000_20_I1.l1;
        laneParams.plusAssign("start_time", c79730j3d2 != null ? c79730j3d2.LIZIZ : null);
        C79730j3d c79730j3d3 = (C79730j3d) awS17S1400000_20_I1.l1;
        laneParams.plusAssign("cost_time", c79730j3d3 != null ? c79730j3d3.LIZJ : null);
        List<String> list = ((OrderSubmitAssemViewModel) awS17S1400000_20_I1.l2).y.LIZ;
        laneParams.plusAssign("order_id", list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        PaymentInfo paymentInfo = ((C92010jg1) awS17S1400000_20_I1.l3).LLJJJJ;
        String strLJJIL = "";
        if (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null || (str = paymentMethod3.id) == null) {
            str = "";
        }
        laneParams.plusAssign("payment_method_id", str);
        PaymentInfo paymentInfo2 = ((C92010jg1) awS17S1400000_20_I1.l3).LLJJJJ;
        if (paymentInfo2 != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null) {
            strLJJIL = paymentMethod2.LJJIL();
        }
        laneParams.plusAssign("payment_method_name", strLJJIL);
        C79730j3d c79730j3d4 = (C79730j3d) awS17S1400000_20_I1.l1;
        laneParams.plusAssign("order_status", c79730j3d4 != null ? c79730j3d4.LIZLLL : null);
        ExceptionUX exceptionUX = (ExceptionUX) awS17S1400000_20_I1.l4;
        laneParams.plusAssign("message", (exceptionUX == null || (toastContent = exceptionUX.toastContent) == null) ? null : toastContent.message);
        laneParams.plusAssign("log_id", ((OrderSubmitAssemViewModel) awS17S1400000_20_I1.l2).y.LIZLLL);
        PaymentInfo paymentInfo3 = ((C92010jg1) awS17S1400000_20_I1.l3).LLJJJJ;
        if (paymentInfo3 != null && (paymentMethod = paymentInfo3.paymentMethod) != null && (commuteInfoLJJIJL = paymentMethod.LJJIJL(false)) != null) {
            commuteType = commuteInfoLJJIJL.commuteType;
        }
        laneParams.plusAssign("pay_commute_type", commuteType);
        laneParams.plusAssign("buy_type", Integer.valueOf(((OrderSubmitAssemViewModel) awS17S1400000_20_I1.l2).LL));
        laneParams.plusAssign("order_source_type", "order_submit");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS17S1400000_20_I1 r11, java.lang.Object r12) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState r12 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState) r12
            java.lang.Object r2 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew) r2
            X.0kPn r1 = r12.getSkuStockInfo()
            java.lang.Object r0 = r11.l2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton) r0
            r2.LJJ(r1, r0)
            boolean r0 = X.1NP9.LIZ()
            r3 = 0
            if (r0 == 0) goto La0
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel r0 = r0.LJIIIIZZ()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext r1 = r0.LLJLILLLLZIIL
            java.lang.String r0 = "selected_price_model"
            java.lang.Object r10 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext.LIZ(r1, r0)
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel r10 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel) r10
        L2e:
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew) r0
            X.0kk2 r2 = r0.LLJLIL
            if (r2 == 0) goto L8c
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel r0 = r0.LJIIIIZZ()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r0.LLJLLIL
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea r0 = r0.bottomArea
            if (r0 == 0) goto L9e
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterest> r4 = r0.interestMap
        L44:
            java.lang.String r5 = r11.s0
            java.lang.Object r6 = r11.l3
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r7 = r11.l2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r7 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton) r7
            boolean r0 = X.1NP9.LIZ()
            if (r0 == 0) goto L8f
            if (r10 == 0) goto L9c
            java.lang.Boolean r1 = r10.needIcon
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L5e:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew) r0
            r0.getClass()
            X.02LM r9 = X.0LMQ.LIZ(r0)
            boolean r0 = X.1NP9.LIZ()
            if (r0 != 0) goto L81
            java.lang.Object r1 = r11.l4
            X.0kdq r1 = (X.C116140kdq) r1
            if (r1 == 0) goto L8d
            java.lang.String r0 = r1.LIZJ
            java.lang.String r3 = r1.LIZLLL
        L7d:
            X.0khF r10 = X.C117050kfJ.LIZIZ(r0, r3)
        L81:
            X.0kkn r1 = X.C119300kiw.LIZIZ(r4, r5, r6, r7, r8, r9, r10)
            java.lang.String r0 = "sku"
            r2.LIZJ(r1, r0)
            kotlin.Unit r3 = kotlin.Unit.LIZ
        L8c:
            return r3
        L8d:
            r0 = r3
            goto L7d
        L8f:
            java.lang.Object r0 = r11.l4
            X.0kdq r0 = (X.C116140kdq) r0
            if (r0 == 0) goto L9c
            boolean r1 = r0.LJ
            r0 = 1
            if (r1 != r0) goto L9c
            r0 = 1
            goto L5e
        L9c:
            r0 = 0
            goto L5e
        L9e:
            r4 = r3
            goto L44
        La0:
            r10 = r3
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S1400000_20_I1.invoke$13(kotlin.jvm.internal.AwS17S1400000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LIZLLL(0, awS17S1400000_20_I1.s0, new AwS100S0400000_20_I1((OspFullContainerPaymentLegacyComp) awS17S1400000_20_I1.l2, (Context) awS17S1400000_20_I1.l1, (Boolean) awS17S1400000_20_I1.l3, (Integer) awS17S1400000_20_I1.l4, 24));
        r9.LIZLLL(1, ((Context) awS17S1400000_20_I1.l1).getResources().getString(2131835323), AFwS196S0000000_20_I1.get$arr$(474));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        String str = ((C109040kHw) awS17S1400000_20_I1.l1).LIZ.key;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("input_box_name", str);
        String str3 = "0";
        laneParams.plusAssign("stay_time", "0");
        if (!Intrinsics.LJI(((C109040kHw) awS17S1400000_20_I1.l1).LIZ.key, "address_searchbar")) {
            Integer num = ((C109040kHw) awS17S1400000_20_I1.l2).LJIIL;
            if (num != null && num.intValue() == 1) {
                str2 = "paste_fill";
            }
            laneParams.plusAssign("input_method", str2);
            laneParams.plusAssign("has_normal_input", C0jMC.LIZ(((a0) awS17S1400000_20_I1.l3).LLJJJJLIIL));
            laneParams.plusAssign("has_auto_input", "1");
            laneParams.plusAssign("has_sug_input", C0jMC.LIZ(C0kHY.LIZJ(((C109040kHw) awS17S1400000_20_I1.l2).LIZ.key)));
            laneParams.plusAssign("is_valid", C0kHU.LIZ((C108950kHn) awS17S1400000_20_I1.l4) ? "1" : "0");
            AddressPageStarter.AddressEditEnterParams addressEditEnterParams = ((a0) awS17S1400000_20_I1.l3).LLJJIJIIJIL.LLLFF;
            laneParams.plusAssign("fill_type", (addressEditEnterParams == null || addressEditEnterParams.address == null) ? "add" : "edit");
            if (C07CV.LIZIZ(((a0) awS17S1400000_20_I1.l3).LLJJIJIIJIL.LLLLII) && Intrinsics.LJI(awS17S1400000_20_I1.s0, ((a0) awS17S1400000_20_I1.l3).LLJJIJIIJIL.LLLLII)) {
                str3 = "1";
            }
            laneParams.plusAssign("is_same_auto", str3);
            Map mapLIZLLL = C0kHY.LIZLLL(((C109040kHw) awS17S1400000_20_I1.l2).LIZ.key);
            if (mapLIZLLL != null) {
                laneParams.withNotCheckParams(mapLIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        View view = (View) awS17S1400000_20_I1.l1;
        ((AbstractC58680PBc) awS17S1400000_20_I1.l2).LJFF(view, (Function1) awS17S1400000_20_I1.l4, awS17S1400000_20_I1.s0, (PageFinder) awS17S1400000_20_I1.l3);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS17S1400000_20_I1 r25, java.lang.Object r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S1400000_20_I1.invoke$17(kotlin.jvm.internal.AwS17S1400000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((02LM) awS17S1400000_20_I1.l1), (CoroutineContext) null, (040F) null, new C89850jcX((C89870jcZ) awS17S1400000_20_I1.l2, awS17S1400000_20_I1.s0, (0D6P) awS17S1400000_20_I1.l3, (0CeB) awS17S1400000_20_I1.l4, (02LM) awS17S1400000_20_I1.l1, (C0jZX) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        OspPlaceOrderButton ospPlaceOrderButton;
        long jLongValue = ((Number) obj).longValue();
        if (awS17S1400000_20_I1.s0 != null) {
            ((031L) awS17S1400000_20_I1.l1).setButtonStartIcon(0);
        }
        031L r2 = (031L) awS17S1400000_20_I1.l1;
        C100260jtK c100260jtK = C100260jtK.LIZ;
        Context context = (Context) awS17S1400000_20_I1.l2;
        String str = awS17S1400000_20_I1.s0;
        String str2 = ((SubtextArea) awS17S1400000_20_I1.l3).content;
        Long lValueOf = Long.valueOf(jLongValue);
        BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS17S1400000_20_I1.l4).LLJZIJLIL;
        PlaceOrderButtonStyle placeOrderButtonStyle = (billInfoData == null || (ospPlaceOrderButton = billInfoData.ospPlaceOrderButton) == null) ? null : ospPlaceOrderButton.buttonStyle;
        Icon icon = ((SubtextArea) awS17S1400000_20_I1.l3).icon;
        c100260jtK.getClass();
        r2.setText(C100260jtK.LIZ(context, str, str2, lValueOf, placeOrderButtonStyle, icon, null, null, false, null, false, null, null));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        AddressIdentityEditFragment addressIdentityEditFragment = (AddressIdentityEditFragment) awS17S1400000_20_I1.l1;
        assembler.Sa3(addressIdentityEditFragment, new AwS65S1300000_20_I1((IdentityInfoPanel) awS17S1400000_20_I1.l2, addressIdentityEditFragment, awS17S1400000_20_I1.s0, (Boolean) awS17S1400000_20_I1.l3, 6));
        assembler.fb3((AddressIdentityEditFragment) awS17S1400000_20_I1.l1, new AwS541S0100000_20_I1((View) awS17S1400000_20_I1.l4, 196));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        PaymentMethodsData paymentMethodsData;
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = ((C0jOL) awS17S1400000_20_I1.l1).getContext();
            PaymentMethod paymentMethod = (PaymentMethod) awS17S1400000_20_I1.l2;
            String str2 = null;
            String str3 = paymentMethod != null ? paymentMethod.LJIJ : null;
            String str4 = awS17S1400000_20_I1.s0;
            CommuteType commuteType = (CommuteType) awS17S1400000_20_I1.l3;
            String str5 = paymentMethod != null ? paymentMethod.id : null;
            BillInfoData billInfoData = ((MiniOspPaymentInfoCell2) awS17S1400000_20_I1.l4).m6().LLJJJJJIL;
            if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
                str2 = paymentMethodsData.saleRegion;
            }
            PaymentBindHelper.LJI(paymentBindHelper, context, str3, str4, str, commuteType, "ordersubmit", str5, str2, null, null, null, false, null, null, ((PaymentMethod) awS17S1400000_20_I1.l2).displayName, null, null, 114432);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        PaymentMethodsData paymentMethodsData;
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = ((C0jOL) awS17S1400000_20_I1.l1).getContext();
            PaymentMethod paymentMethod = (PaymentMethod) awS17S1400000_20_I1.l2;
            String strLIZJ = null;
            String str2 = paymentMethod != null ? paymentMethod.LJIJ : null;
            String str3 = awS17S1400000_20_I1.s0;
            CommuteType commuteType = (CommuteType) awS17S1400000_20_I1.l3;
            String str4 = paymentMethod != null ? paymentMethod.id : null;
            BillInfoData billInfoData = ((PaymentInfoCell2) awS17S1400000_20_I1.l4).D6().LLJZIJLIL;
            String str5 = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
            PaymentMethod paymentMethod2 = (PaymentMethod) awS17S1400000_20_I1.l2;
            String str6 = paymentMethod2.displayName;
            List<String> list = C0jIQ.LIZ;
            if (C0jIQ.LIZJ(paymentMethod2.id) && ((CommuteType) awS17S1400000_20_I1.l3) == CommuteType.INTERNAL_NATIVE) {
                strLIZJ = ((PaymentInfoCell2) awS17S1400000_20_I1.l4).D6().LLZILL.LIZJ("c5101.d68724", null);
            }
            PaymentBindHelper.LJI(paymentBindHelper, context, str2, str3, str, commuteType, "ordersubmit", str4, str5, null, null, null, false, null, null, str6, null, strLIZJ, 48896);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        PaymentMethodsData paymentMethodsData;
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = ((C0jOM) awS17S1400000_20_I1.l1).getContext();
            PaymentMethod paymentMethod = (PaymentMethod) awS17S1400000_20_I1.l2;
            String str2 = paymentMethod != null ? paymentMethod.LJIJ : null;
            String str3 = awS17S1400000_20_I1.s0;
            CommuteType commuteType = (CommuteType) awS17S1400000_20_I1.l3;
            String str4 = paymentMethod.id;
            BillInfoData billInfoData = ((USPaymentInfoCell) awS17S1400000_20_I1.l4).q6().LLJZIJLIL;
            String str5 = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
            PaymentMethod paymentMethod2 = (PaymentMethod) awS17S1400000_20_I1.l2;
            033M viewModelScope = ViewModelKt.getViewModelScope(((USPaymentInfoCell) awS17S1400000_20_I1.l4).q6());
            BillInfoData billInfoData2 = ((USPaymentInfoCell) awS17S1400000_20_I1.l4).q6().LLJZIJLIL;
            PaymentMethodsData paymentMethodsData2 = billInfoData2 != null ? billInfoData2.paymentMethods : null;
            final USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) awS17S1400000_20_I1.l4;
            PaymentBindHelper.LJI(paymentBindHelper, context, str2, str3, str, commuteType, "ordersubmit", str4, str5, paymentMethod2, viewModelScope, paymentMethodsData2, false, null, new C0jQ3() { // from class: X.0jAT
                @Override // X.C0jQ3
                public final void onDismiss() {
                    uSPaymentInfoCell.q6().LJIIJ();
                }

                @Override // X.C0jQ3
                public final void onFailed(String str6) {
                    if (str6 != null) {
                        uSPaymentInfoCell.q6().Id3(str6);
                    }
                }

                @Override // X.C0jQ3
                public final void onShow() {
                    uSPaymentInfoCell.q6().setState(AFwS196S0000000_20_I1.get$arr$(812));
                }
            }, ((PaymentMethod) awS17S1400000_20_I1.l2).displayName, null, null, 104448);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l1;
        RetainInfo retainInfo = (RetainInfo) awS17S1400000_20_I1.l2;
        c88370ja9.getClass();
        C88370ja9.LJIILL(retainInfo);
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l3;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l1;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZJ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l2);
        }
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l3;
        Function0 function0 = (Function0) awS17S1400000_20_I1.l4;
        c88370ja9.getClass();
        C88370ja9.LJFF(function0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l1;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZIZ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l2);
        }
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l3;
        Function0 function0 = (Function0) awS17S1400000_20_I1.l4;
        c88370ja9.getClass();
        C88370ja9.LJFF(function0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS17S1400000_20_I1 awS17S1400000_20_I1, Object obj) {
        InterfaceC88420jaE interfaceC88420jaE = (InterfaceC88420jaE) awS17S1400000_20_I1.l1;
        if (interfaceC88420jaE != null) {
            interfaceC88420jaE.LIZJ(awS17S1400000_20_I1.s0, (Map) awS17S1400000_20_I1.l2);
        }
        C88370ja9 c88370ja9 = (C88370ja9) awS17S1400000_20_I1.l3;
        Function0 function0 = (Function0) awS17S1400000_20_I1.l4;
        c88370ja9.getClass();
        C88370ja9.LJFF(function0);
        return Unit.LIZ;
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
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
