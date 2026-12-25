package kotlin.jvm.internal;

import X.00fM;
import X.02xw;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0305;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.07UQ;
import X.0AEK;
import X.0Eor;
import X.0F1n;
import X.11W6;
import X.12Vz;
import X.C06HB;
import X.C079B;
import X.C0j5U;
import X.C0j97;
import X.C0jAP;
import X.C0jIG;
import X.C0jRL;
import X.C0jZ4;
import X.C0k7F;
import X.C0kBQ;
import X.C0kBS;
import X.C0kDQ;
import X.C0kHY;
import X.C0kI8;
import X.C0kYN;
import X.C101480jvI;
import X.C102020jwA;
import X.C108690kGn;
import X.C108820kHa;
import X.C109040kHw;
import X.C109750kKp;
import X.C109760kKq;
import X.C119780kji;
import X.C121110klr;
import X.C222206ke;
import X.C78060iws;
import X.C80450j5x;
import X.C81330j9h;
import X.C81480j9w;
import X.C82450jDp;
import X.C82890jFh;
import X.C86260jSg;
import X.C88160jZo;
import X.C88170jZp;
import X.C90200jd6;
import X.C90210jd7;
import X.C92010jg1;
import X.C99000jrI;
import X.C99610jsH;
import X.EnumC109770kKr;
import X.EnumC113950kaJ;
import X.EnumC115420kcg;
import X.InterfaceC114990kbz;
import X.InterfaceC78040iwq;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV3ViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailViewModel2;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DiscountInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS125S0110000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(03KJ r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C0j5U c0j5U, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0j5U;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C80450j5x c80450j5x, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c80450j5x;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C102020jwA c102020jwA, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c102020jwA;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C0k7F c0k7F, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0k7F;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C0kYN c0kYN, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0kYN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(InterfaceC114990kbz interfaceC114990kbz, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = interfaceC114990kbz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(C121110klr c121110klr, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121110klr;
        this.z1 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS125S0110000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 44 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS125S0110000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(AddressEditViewModel addressEditViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = addressEditViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(LocationUseBarV3ViewHolder locationUseBarV3ViewHolder, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = locationUseBarV3ViewHolder;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(AddressMapDetailViewModel2 addressMapDetailViewModel2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = addressMapDetailViewModel2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(OspAddressViewModel ospAddressViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = ospAddressViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(USPaymentInfoCell uSPaymentInfoCell, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = uSPaymentInfoCell;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(PaymentInfo paymentInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentInfo;
        this.z1 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS125S0110000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 3: goto Lf;
                case 50: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS125S0110000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(AuctionPreAuthViewModel auctionPreAuthViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = auctionPreAuthViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(SubPaymentListAssem subPaymentListAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = subPaymentListAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(PrivacyPopup privacyPopup, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = privacyPopup;
        this.z1 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS125S0110000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 18 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS125S0110000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(TradeInModule tradeInModule, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = tradeInModule;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(UserRightDetail userRightDetail, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = userRightDetail;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(PdpViewModel pdpViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(SeaSkuPanelSkcHeaderWidget seaSkuPanelSkcHeaderWidget, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = seaSkuPanelSkcHeaderWidget;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(ECRichText eCRichText, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = eCRichText;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S0110000_20_I1(HashMap map, HashMap<String, Object> map2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = map;
        this.z1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S0110000_20_I1(List list, List<Object> list2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, C0jRL c0jRL, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0jRL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, C99610jsH c99610jsH, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c99610jsH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, EnumC113950kaJ enumC113950kaJ, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = enumC113950kaJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, AddressEditFragment addressEditFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = addressEditFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = uSAggregationOrderSingleSkuCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, CommonBannerInfo commonBannerInfo, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = commonBannerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, SeaSkuCommonViewModel seaSkuCommonViewModel, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = seaSkuCommonViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, Integer num, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S0110000_20_I1(boolean z, boolean z2, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.z1 = z;
        this.l0 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0110000_20_I1(boolean z, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S0110000_20_I1(boolean z, boolean z2, Function1<? super Pair<Boolean, Boolean>, Unit> function1) {
        super(1);
        this.$t = function1;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        AuctionPreAuthViewModel auctionPreAuthViewModel = (AuctionPreAuthViewModel) awS125S0110000_20_I1.l0;
        long j = auctionPreAuthViewModel.LLJJJ + 1;
        auctionPreAuthViewModel.LLJJJ = j;
        return C88160jZo.LIZ((C88160jZo) obj, false, false, false, false, null, null, false, 0L, null, new C88170jZp(j, awS125S0110000_20_I1.z1), 511);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS125S0110000_20_I1 r20, java.lang.Object r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS125S0110000_20_I1.invoke$1(kotlin.jvm.internal.AwS125S0110000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        InterfaceC78040iwq interfaceC78040iwq = (InterfaceC78040iwq) ((C0j5U) awS125S0110000_20_I1.l0).LIZ.sb3(InterfaceC78040iwq.class);
        if (interfaceC78040iwq != null) {
            interfaceC78040iwq.HT(paymentInfo, awS125S0110000_20_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, (PaymentInfo) awS125S0110000_20_I1.l0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS125S0110000_20_I1.z1 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -1025, 268435455);
    }

    public static final Object invoke$12(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        EnterParams enterParams = (EnterParams) obj;
        USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) awS125S0110000_20_I1.l0;
        if (enterParams != null) {
            PaymentInfoViewModel paymentInfoViewModelP6 = uSPaymentInfoCell.p6();
            enterParams.LJJJI = 02y9.LJIIJJI(new Pair[]{new Pair("single_payment", 02y9.LJIJJLI(paymentInfoViewModelP6.LL)), new Pair("hybrid_payment", 02y9.LJIJJLI(paymentInfoViewModelP6.LLJJIJI))});
            enterParams.LJJIJIL = awS125S0110000_20_I1.z1;
        } else {
            uSPaymentInfoCell.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) throws JSONException {
        ((Function0) awS125S0110000_20_I1.l0).invoke();
        if (awS125S0110000_20_I1.z1) {
            C0j97 c0j97 = C81480j9w.LJIIL;
            String value = C0jAP.ACTIVATE_DIALOG.getValue();
            c0j97.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_name", "payment_method");
            linkedHashMap.put("popup_name", value);
            linkedHashMap.put("action_type", "activate");
            C06HB.LIZIZ("tiktokec_popup_click", linkedHashMap);
        } else {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String value2 = C0jAP.ACTIVATE_DIALOG.getValue();
            c81330j9h.getClass();
            C81330j9h.LJJIII(value2, "activate", null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, (List) awS125S0110000_20_I1.l0, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, paymentState.toast, paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, awS125S0110000_20_I1.z1 ? new Object() : paymentState.getButtonTrigger());
    }

    public static final Object invoke$15(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, awS125S0110000_20_I1.z1, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, paymentState.toast, paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, (C0jRL) awS125S0110000_20_I1.l0, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        String strI3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start setGoogleAndPixPayStatusListener gp result ");
        sbLIZ.append(awS125S0110000_20_I1.z1);
        sbLIZ.append(" pix result ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append('}');
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("google", awS125S0110000_20_I1.z1);
            jSONObject.put("pix", zBooleanValue);
            jSONObject.put("enable_pix", true);
            strI3 = 00fM.I3(jSONObject);
        } catch (Throwable unused) {
            strI3 = null;
        }
        C81480j9w.LJIIL.getClass();
        C0j97.LJIIIIZZ("pix_google_pay", "REQUEST_GOOGLE_AVAILABLE", strI3);
        ((Function1) awS125S0110000_20_I1.l0).invoke(new Pair(Boolean.valueOf(awS125S0110000_20_I1.z1), Boolean.valueOf(zBooleanValue)));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod;
        List<InstallmentPlan> list;
        Object next;
        List<DiscountInfo> list2;
        List<InstallmentInfo> list3;
        DiscountInfo discountInfo = (DiscountInfo) obj;
        if (!awS125S0110000_20_I1.z1 || (str = discountInfo.discountSourceId) == null || (paymentMethod = (PaymentMethod) awS125S0110000_20_I1.l0) == null) {
            return null;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if ((installmentInfo == null && ((list3 = paymentMethod.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list3)) == null)) || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterestFeePromotion interestFeePromotion = ((InstallmentPlan) next).interestFeePromotion;
            if (interestFeePromotion != null && (list2 = interestFeePromotion.discountInfoList) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((DiscountInfo) it2.next()).discountSourceId, str)) {
                        break loop0;
                    }
                }
            }
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) next;
        if (installmentPlan != null) {
            return installmentPlan.tenure;
        }
        return null;
    }

    public static final Object invoke$18(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        if (Intrinsics.LJI(((C92010jg1) obj).LLLZZ, Boolean.FALSE) && awS125S0110000_20_I1.z1) {
            C0kBS.LIZIZ(C0kBQ.ERR91, null, null, 6);
        } else {
            ((OrderSubmitAssemViewModel) awS125S0110000_20_I1.l0).setState(new AwS13S0010000_20_I1(awS125S0110000_20_I1.z1, 21));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("save_type", awS125S0110000_20_I1.z1 ? "save" : "unsave");
        laneParams.withParamsGroup((Map) awS125S0110000_20_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS125S0110000_20_I1.l0).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        r3.LIZJ("is_inapp", "1");
        r3.LIZJ("landpage_form", awS125S0110000_20_I1.z1 ? "full" : "half");
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return new C119780kji((List) awS125S0110000_20_I1.l0, ((C119780kji) obj).LLJJIJI || awS125S0110000_20_I1.z1);
    }

    public static final Object invoke$21(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        boolean z = awS125S0110000_20_I1.z1;
        PdpViewModel pdpViewModel = (PdpViewModel) awS125S0110000_20_I1.l0;
        return pdpMainState.copy(z, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, pdpViewModel.Qb3(pdpViewModel.LLJLL, false, false, false, false, false), pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public static final Object invoke$22(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        boolean z = awS125S0110000_20_I1.z1;
        if (z) {
            ((InterfaceC114990kbz) awS125S0110000_20_I1.l0).LJJL(new AwS13S0010000_20_I1(z, 22));
        } else if (Intrinsics.LJI(skuState.getKeyBoardVisibility(), Boolean.TRUE)) {
            ((InterfaceC114990kbz) awS125S0110000_20_I1.l0).LJJL(new AwS13S0010000_20_I1(awS125S0110000_20_I1.z1, 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        if (!awS125S0110000_20_I1.z1) {
            return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, (EnumC113950kaJ) awS125S0110000_20_I1.l0, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
        }
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, (EnumC113950kaJ) awS125S0110000_20_I1.l0, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, new Object(), skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$24(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        ((SeaSkuPanelSkcHeaderWidget) awS125S0110000_20_I1.l0).LJIILL(((SkuState) obj).getHidePriceTip(), awS125S0110000_20_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        if (awS125S0110000_20_I1.z1) {
            ((SeaSkuCommonViewModel) awS125S0110000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(400));
        } else {
            ((SeaSkuCommonViewModel) awS125S0110000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(401));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        if (!awS125S0110000_20_I1.z1) {
            return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, (EnumC113950kaJ) awS125S0110000_20_I1.l0, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
        }
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, (EnumC113950kaJ) awS125S0110000_20_I1.l0, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, new Object(), skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$27(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        boolean z = awS125S0110000_20_I1.z1;
        if (z) {
            ((C0kYN) awS125S0110000_20_I1.l0).LJJL(new AwS13S0010000_20_I1(z, 28));
        } else if (Intrinsics.LJI(skuState.getKeyBoardVisibility(), Boolean.TRUE)) {
            ((C0kYN) awS125S0110000_20_I1.l0).LJJL(new AwS13S0010000_20_I1(awS125S0110000_20_I1.z1, 29));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", ((UserRightDetail) awS125S0110000_20_I1.l0).nameEn);
        laneParams.plusAssign("is_clickable", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        ((OspAddressViewModel) awS125S0110000_20_I1.l0).setState(new AwS13S0010000_20_I1(awS125S0110000_20_I1.z1, 53));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C0jZ4.LIZ((C0jZ4) obj, null, null, (PaymentMethod) awS125S0110000_20_I1.l0, awS125S0110000_20_I1.z1, false, 39);
    }

    public static final Object invoke$30(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", "message");
        laneParams.plusAssign("button_type", awS125S0110000_20_I1.z1 ? "edit_message" : "add_message");
        laneParams.putAll(((C99610jsH) awS125S0110000_20_I1.l0).LLJJIJI.LLZILL.LIZ("c09380.d5533"));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        Address address;
        ArrayList<String> arrayList;
        String str;
        List listLJJLIIIJLJLI;
        AddressEditState addressEditState = (AddressEditState) obj;
        CandInputData recommendCandInputData = addressEditState.getRecommendCandInputData();
        if (recommendCandInputData != null && (address = recommendCandInputData.address) != null) {
            ClientConfig clientConfig = addressEditState.getClientConfig();
            if (clientConfig == null || (str = clientConfig.recAddrUnRewriteItems) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','})) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it.next()).toString());
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList.add(next);
                    }
                }
            }
            ((LocationUseBarV3ViewHolder) awS125S0110000_20_I1.l0).u6().LLLLLLIL = true;
            C108820kHa.LIZIZ = "default_rec";
            for (String str2 : arrayList) {
                C0kHY.LJI(str2);
                C0kHY.LJII(str2);
            }
            AddressEditViewModel.Jc3(((LocationUseBarV3ViewHolder) awS125S0110000_20_I1.l0).u6(), address, arrayList, null, null, false, true, Boolean.valueOf(awS125S0110000_20_I1.z1), C222206ke.LJIIJ(recommendCandInputData.daInfo), "latitude_longitude", null, 4156);
            ((LocationUseBarV3ViewHolder) awS125S0110000_20_I1.l0).u6().LLJZ = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        InterfaceC78040iwq interfaceC78040iwqUc3;
        Summary summary;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        String str = c92010jg1.LLJJLIIIJLLLLLLLZ;
        C82890jFh c82890jFh = c92010jg1.LLJJIJIIJIL;
        C78060iws c78060iwsQP = null;
        ECRichText eCRichText = (c82890jFh == null || (summary = c82890jFh.LLLIIIIL) == null) ? null : summary.descRichText;
        if (C0jIG.LIZ() && (interfaceC78040iwqUc3 = ((OrderSubmitAssemViewModel) awS125S0110000_20_I1.l0).Uc3()) != null) {
            c78060iwsQP = interfaceC78040iwqUc3.qP();
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS125S0110000_20_I1.l0;
        orderSubmitAssemViewModel.setState(new AwS2S1310000_20_I1(orderSubmitAssemViewModel, c78060iwsQP, awS125S0110000_20_I1.z1, str, eCRichText, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, new C82450jDp((PrivacyPopup) awS125S0110000_20_I1.l0, Boolean.valueOf(awS125S0110000_20_I1.z1)), null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -16777217, -1, -1, 268435455);
    }

    public static final Object invoke$34(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, (PaymentInfo) awS125S0110000_20_I1.l0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS125S0110000_20_I1.z1 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -1025, 268435455);
    }

    public static final Object invoke$35(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, (PaymentInfo) awS125S0110000_20_I1.l0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS125S0110000_20_I1.z1 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -1025, 268435455);
    }

    public static final Object invoke$36(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("popup_name", "allow_tt_access_location");
        HashMap map = (HashMap) awS125S0110000_20_I1.l0;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("action_type", awS125S0110000_20_I1.z1 ? "allow" : "no_allow");
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", ((UserRightDetail) awS125S0110000_20_I1.l0).nameEn);
        laneParams.plusAssign("is_clickable", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", ((UserRightDetail) awS125S0110000_20_I1.l0).nameEn);
        laneParams.plusAssign("is_clickable", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", "message");
        laneParams.plusAssign("button_type", awS125S0110000_20_I1.z1 ? "edit_message" : "add_message");
        laneParams.putAll(((USAggregationOrderSingleSkuCell) awS125S0110000_20_I1.l0).j6().LLZILL.LIZ("c09380.d5533"));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        ((SubPaymentListAssem) awS125S0110000_20_I1.l0).ft((C0jZ4) obj, awS125S0110000_20_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", ((UserRightDetail) awS125S0110000_20_I1.l0).nameEn);
        laneParams.plusAssign("is_clickable", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, new C90210jd7(new C90200jd6(awS125S0110000_20_I1.z1, 2), (ECRichText) awS125S0110000_20_I1.l0), null, null, null, null, null, null, 2031);
    }

    public static final Object invoke$42(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, new C90210jd7(new C90200jd6(awS125S0110000_20_I1.z1, 2), (ECRichText) awS125S0110000_20_I1.l0), null, null, null, null, null, null, 2031);
    }

    public static final Object invoke$43(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        C109750kKp c109750kKp = (C109750kKp) obj;
        Address address = ((AddressMapDetailViewModel2) awS125S0110000_20_I1.l0).LLJJIJI;
        11W6 r1 = null;
        if (address != null) {
            String latitude = address.getLatitude();
            Double dLJII = latitude != null ? 02xw.LJII(latitude) : null;
            String longitude = address.getLongitude();
            Double dLJII2 = longitude != null ? 02xw.LJII(longitude) : null;
            if (dLJII != null && dLJII2 != null) {
                r1 = new 11W6(dLJII.doubleValue(), dLJII2.doubleValue());
            }
        }
        return C109750kKp.LIZ(c109750kKp, EnumC109770kKr.SUCCESS, new C109760kKq(r1, awS125S0110000_20_I1.z1), 4);
    }

    public static final Object invoke$44(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        AddressEditState addressEditState = (AddressEditState) obj;
        return addressEditState.copy(addressEditState.inputItemFirstTimeLoadingStatus, addressEditState.changeRegionLoadingStatus, addressEditState.deleteLoadingStatus, addressEditState.saveLoadingStatus, addressEditState.previewLoadingStatus, addressEditState.pudoAddressVO, addressEditState.inputItemVOList, addressEditState.inputItemPreviewVOList, addressEditState.emailHintVisible, addressEditState.privacyPolicyStatement, addressEditState.showExceptionUX, addressEditState.addressRightStatement, addressEditState.addressTopBenefits, addressEditState.isAllKeyItemFilled, addressEditState.editDeliveryInstruction, addressEditState.addressVerificationPopup, addressEditState.scrollerPos, addressEditState.noticeBubbles, addressEditState.topText, addressEditState.changeOrderData, addressEditState.clientConfig, addressEditState.toastMessage, addressEditState.locationPermissionStatus, (CandInputData) awS125S0110000_20_I1.l0, addressEditState.currentLocation, addressEditState.isClickUseLocation, addressEditState.hasFineLocationPermission, awS125S0110000_20_I1.z1, addressEditState.needToastGetLocationError, addressEditState.isUseMyLocationLoading, addressEditState.isDontKnowZipCode);
    }

    public static final Object invoke$45(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        ClientConfig clientConfig;
        AddressEditState addressEditState = (AddressEditState) obj;
        if (((AddressEditViewModel) awS125S0110000_20_I1.l0).Db3(addressEditState)) {
            Address addressIb3 = ((AddressEditViewModel) awS125S0110000_20_I1.l0).Ib3(addressEditState.getInputItemVOList(), false);
            if (addressIb3 != null) {
                AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS125S0110000_20_I1.l0;
                boolean z = awS125S0110000_20_I1.z1;
                InputItemData inputItemData = addressEditViewModel.LLLFFI;
                if (inputItemData == null || (clientConfig = inputItemData.config) == null || !Intrinsics.LJI(clientConfig.enableConcatenateAddressCheck, Boolean.TRUE) || z) {
                    addressEditViewModel.jc3(addressIb3);
                } else {
                    Integer numValueOf = Integer.valueOf(addressEditViewModel.Nb3());
                    Integer num = addressEditViewModel.LLLLIL;
                    03MN r0 = 03M1.LIZ;
                    07UQ.LJFF(addressEditViewModel, 03Nw.LIZ, new C0kDQ(addressIb3, numValueOf, num, addressEditViewModel, null));
                }
            }
        } else {
            AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS125S0110000_20_I1.l0;
            addressEditViewModel2.getClass();
            addressEditViewModel2.setState(new AwS541S0100000_20_I1(addressEditViewModel2, 1264));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        C0kI8 c0kI8;
        C109040kHw c109040kHw = (C109040kHw) obj;
        Object obj2 = c109040kHw.LIZIZ;
        C0kI8 c0kI82 = null;
        if ((obj2 instanceof C0kI8) && (c0kI8 = (C0kI8) obj2) != null) {
            c0kI82 = new C0kI8(c0kI8.LIZ, Boolean.valueOf(awS125S0110000_20_I1.z1), (CandInputData) awS125S0110000_20_I1.l0);
        }
        return C109040kHw.LIZ(c109040kHw, c0kI82, null, false, null, null, null, 16381);
    }

    public static final Object invoke$47(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        C0kI8 c0kI8;
        C109040kHw c109040kHw = (C109040kHw) obj;
        Object obj2 = c109040kHw.LIZIZ;
        C0kI8 c0kI82 = null;
        if ((obj2 instanceof C0kI8) && (c0kI8 = (C0kI8) obj2) != null) {
            c0kI82 = new C0kI8(c0kI8.LIZ, Boolean.valueOf(awS125S0110000_20_I1.z1), (CandInputData) awS125S0110000_20_I1.l0);
        }
        return C109040kHw.LIZ(c109040kHw, c0kI82, null, false, null, null, null, 16381);
    }

    public static final Object invoke$48(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        C0kI8 c0kI8;
        C109040kHw c109040kHw = (C109040kHw) obj;
        Object obj2 = c109040kHw.LIZIZ;
        C0kI8 c0kI82 = null;
        if ((obj2 instanceof C0kI8) && (c0kI8 = (C0kI8) obj2) != null) {
            c0kI82 = new C0kI8(c0kI8.LIZ, Boolean.valueOf(awS125S0110000_20_I1.z1), (CandInputData) awS125S0110000_20_I1.l0);
        }
        return C109040kHw.LIZ(c109040kHw, c0kI82, null, false, null, null, null, 16381);
    }

    public static final Object invoke$49(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        AddressSelectState addressSelectState = (AddressSelectState) obj;
        boolean z = awS125S0110000_20_I1.z1;
        Integer num = (Integer) awS125S0110000_20_I1.l0;
        return addressSelectState.copy(addressSelectState.selectedAddress, addressSelectState.status, addressSelectState.renderDataList, addressSelectState.selectedRegions, z, num != null ? num.intValue() : addressSelectState.getCurrentAddressSelectType(), addressSelectState.selectCountry, addressSelectState.chooseLocation, addressSelectState.reachableAddress, addressSelectState.logDuration);
    }

    public static final Object invoke$5(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        if (C108690kGn.LIZ().closePopupInducedConfig) {
            r5.LJIIIIZZ(2131834793, new AwS541S0100000_20_I1((AddressEditFragment) awS125S0110000_20_I1.l0, 102));
        } else {
            r5.LJI(2131834793, new AwS541S0100000_20_I1((AddressEditFragment) awS125S0110000_20_I1.l0, 111));
        }
        r5.LJIIIIZZ(awS125S0110000_20_I1.z1 ? 2131854594 : 2131834792, new AwS541S0100000_20_I1((AddressEditFragment) awS125S0110000_20_I1.l0, 112));
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, (PaymentMethod) awS125S0110000_20_I1.l0, null, null, awS125S0110000_20_I1.z1, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 16777198);
    }

    public static final Object invoke$51(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, ((TradeInModule) awS125S0110000_20_I1.l0).daInfo);
        laneParams.put("module_name", "trade_in");
        laneParams.put("is_select_trade_in", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        laneParams.put("is_have_trade_in_amt", 1);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, ((TradeInModule) awS125S0110000_20_I1.l0).daInfo);
        laneParams.put("module_name", "trade_in");
        laneParams.put("is_select_trade_in", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        Integer num = ((TradeInModule) awS125S0110000_20_I1.l0).estimatedStatus;
        laneParams.put("is_have_trade_in_amt", Integer.valueOf((num == null || num.intValue() != EnumC115420kcg.ESTIMATED.getValue()) ? 0 : 1));
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, ((TradeInModule) awS125S0110000_20_I1.l0).daInfo);
        laneParams.put("module_name", "trade_in");
        laneParams.put("is_select_trade_in", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        laneParams.put("is_have_trade_in_amt", 1);
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, ((TradeInModule) awS125S0110000_20_I1.l0).daInfo);
        laneParams.put("module_name", "trade_in");
        laneParams.put("is_select_trade_in", Integer.valueOf(awS125S0110000_20_I1.z1 ? 1 : 0));
        Integer num = ((TradeInModule) awS125S0110000_20_I1.l0).estimatedStatus;
        laneParams.put("is_have_trade_in_amt", Integer.valueOf((num == null || num.intValue() != EnumC115420kcg.ESTIMATED.getValue()) ? 0 : 1));
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("aggregate_logistic_panel_config_data", (C102020jwA) awS125S0110000_20_I1.l0);
        map.put("aggregate_logistic_from_combined_sku", Boolean.valueOf(awS125S0110000_20_I1.z1));
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS125S0110000_20_I1((C102020jwA) awS125S0110000_20_I1.l0, awS125S0110000_20_I1.z1, 55));
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        EnterParams enterParams = (EnterParams) obj;
        if (enterParams != null) {
            enterParams.LJJIJIL = awS125S0110000_20_I1.z1;
            enterParams.LJJIJL = (CommonBannerInfo) awS125S0110000_20_I1.l0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod;
        List<InstallmentPlan> list;
        Object next;
        List<DiscountInfo> list2;
        List<InstallmentInfo> list3;
        DiscountInfo discountInfo = (DiscountInfo) obj;
        if (!awS125S0110000_20_I1.z1 || (str = discountInfo.discountSourceId) == null || (paymentMethod = (PaymentMethod) awS125S0110000_20_I1.l0) == null) {
            return null;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if ((installmentInfo == null && ((list3 = paymentMethod.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list3)) == null)) || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterestFeePromotion interestFeePromotion = ((InstallmentPlan) next).interestFeePromotion;
            if (interestFeePromotion != null && (list2 = interestFeePromotion.discountInfoList) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((DiscountInfo) it2.next()).discountSourceId, str)) {
                        break loop0;
                    }
                }
            }
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) next;
        if (installmentPlan != null) {
            return installmentPlan.tenure;
        }
        return null;
    }

    public static final Object invoke$59(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod;
        List<InstallmentPlan> list;
        Object next;
        List<DiscountInfo> list2;
        List<InstallmentInfo> list3;
        DiscountInfo discountInfo = (DiscountInfo) obj;
        if (!awS125S0110000_20_I1.z1 || (str = discountInfo.discountSourceId) == null || (paymentMethod = (PaymentMethod) awS125S0110000_20_I1.l0) == null) {
            return null;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if ((installmentInfo == null && ((list3 = paymentMethod.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list3)) == null)) || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InterestFeePromotion interestFeePromotion = ((InstallmentPlan) next).interestFeePromotion;
            if (interestFeePromotion != null && (list2 = interestFeePromotion.discountInfoList) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((DiscountInfo) it2.next()).discountSourceId, str)) {
                        break loop0;
                    }
                }
            }
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) next;
        if (installmentPlan != null) {
            return installmentPlan.tenure;
        }
        return null;
    }

    public static final Object invoke$6(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        AddressEditState addressEditState = (AddressEditState) obj;
        return addressEditState.copy(addressEditState.inputItemFirstTimeLoadingStatus, addressEditState.changeRegionLoadingStatus, addressEditState.deleteLoadingStatus, addressEditState.saveLoadingStatus, addressEditState.previewLoadingStatus, addressEditState.pudoAddressVO, addressEditState.inputItemVOList, addressEditState.inputItemPreviewVOList, addressEditState.emailHintVisible, addressEditState.privacyPolicyStatement, addressEditState.showExceptionUX, addressEditState.addressRightStatement, addressEditState.addressTopBenefits, addressEditState.isAllKeyItemFilled, addressEditState.editDeliveryInstruction, addressEditState.addressVerificationPopup, addressEditState.scrollerPos, addressEditState.noticeBubbles, addressEditState.topText, addressEditState.changeOrderData, addressEditState.clientConfig, addressEditState.toastMessage, awS125S0110000_20_I1.z1, addressEditState.recommendCandInputData, addressEditState.currentLocation, addressEditState.isClickUseLocation, (Boolean) ((03KJ) awS125S0110000_20_I1.l0).element, addressEditState.autoFillLocation, addressEditState.needToastGetLocationError, addressEditState.isUseMyLocationLoading, addressEditState.isDontKnowZipCode);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[EDGE_INSN: B:22:0x003d->B:17:0x003d BREAK  A[LOOP:0: B:11:0x0023->B:23:0x0023]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS125S0110000_20_I1 r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState r6 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState) r6
            java.util.List r1 = r6.getInputItemVOList()
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            if (r0 == 0) goto L1f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L1f
        L14:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            boolean r0 = r0.LLLJ
            if (r0 != 0) goto L3d
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1f:
            java.util.Iterator r2 = r1.iterator()
        L23:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r0 = r2.next()
            X.0kHw r0 = (X.C109040kHw) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r0.LIZ
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L23
            int r1 = r0.intValue()
            r0 = 18
            if (r1 != r0) goto L23
        L3d:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            r0.LLLJ = r3
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment r4 = com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment.LLLLIIL
            if (r4 == 0) goto L1c
            X.0kNM r3 = new X.0kNM
            r3.<init>()
            kotlin.jvm.internal.AwS13S0010000_20_I1 r2 = new kotlin.jvm.internal.AwS13S0010000_20_I1
            boolean r1 = r5.z1
            r0 = 67
            r2.<init>(r1, r0)
            r3.LJ(r4, r2)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS125S0110000_20_I1.invoke$7(kotlin.jvm.internal.AwS125S0110000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        ((C80450j5x) awS125S0110000_20_I1.l0).HT((PaymentInfo) obj, awS125S0110000_20_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS125S0110000_20_I1 awS125S0110000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, (PaymentInfo) awS125S0110000_20_I1.l0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS125S0110000_20_I1.z1 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -1025, 268435455);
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
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            default:
                return null;
        }
    }
}
