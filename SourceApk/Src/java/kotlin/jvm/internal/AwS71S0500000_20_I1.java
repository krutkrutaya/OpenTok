package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0305;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.04Ae;
import X.05Kr;
import X.07QX;
import X.07UQ;
import X.0FFp;
import X.12Vv;
import X.12W0;
import X.1GZR;
import X.1ZBa;
import X.C0j3R;
import X.C0j7N;
import X.C0jHU;
import X.C0jI5;
import X.C0jJT;
import X.C0jM4;
import X.C0jM5;
import X.C0jM6;
import X.C0jMB;
import X.C0jS3;
import X.C0jSL;
import X.C0jSS;
import X.C0jSU;
import X.C0jTI;
import X.C0jU6;
import X.C0kLM;
import X.C0kQU;
import X.C100280jtM;
import X.C100420jta;
import X.C103240jy8;
import X.C115010kc1;
import X.C115180kcI;
import X.C115190kcJ;
import X.C115200kcK;
import X.C115210kcL;
import X.C115220kcM;
import X.C115320kcW;
import X.C117190kfX;
import X.C120050kk9;
import X.C121050kll;
import X.C121100klq;
import X.C79900j3u;
import X.C79930j3x;
import X.C81480j9w;
import X.C82890jFh;
import X.C83970jJl;
import X.C84240jKm;
import X.C84260jKo;
import X.C86080jRo;
import X.C86090jRp;
import X.C86240jSe;
import X.C88370ja9;
import X.C88490jaL;
import X.C89070jbH;
import X.C89080jbI;
import X.C89090jbJ;
import X.C90200jd6;
import X.C92010jg1;
import X.C95980jmQ;
import X.C97110joF;
import X.C99000jrI;
import X.EnumC113950kaJ;
import X.InterfaceC113020kXe;
import X.InterfaceC114990kbz;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.OcrStatus;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCCardNumberElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCDateElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Balance;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BalanceCode;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import fjb.d0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS71S0500000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(03KJ r3, 03KJ<String> r4, 03KJ<String> r5, 03KJ<C82890jFh> r6, BillInfoData billInfoData, List<? extends 07QX> list) {
        super(1);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = billInfoData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(03KJ r3, 03KJ<SkuItem> r4, ProductPackStruct productPackStruct, C115320kcW c115320kcW, InstallmentPlan installmentPlan, C103240jy8 c103240jy8) {
        super(1);
        this.$t = c103240jy8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = productPackStruct;
        this.l3 = c115320kcW;
        this.l4 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(05Kr r3, 03KJ r4, 03KJ r5, 03KJ r6, 03KJ r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(0FFp r3, 0FFp r4, PaymentInfo paymentInfo, View view, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = paymentInfo;
        this.l3 = view;
        this.l4 = function0;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS71S0500000_20_I1(X.C89090jbJ r3, X.C86240jSe r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCCardNumberElementViewHolderV2 r5, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r6, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 9: goto L22;
                case 10: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r7
            r1.l2 = r3
            r1.l3 = r5
            r1.l4 = r4
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r7
            r1.l3 = r6
            r1.l4 = r3
            r0 = 1
            goto L11
        L22:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r7
            r1.l4 = r6
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0500000_20_I1.<init>(X.0jbJ, X.0jSe, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCCardNumberElementViewHolderV2, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(C115320kcW c115320kcW, C115320kcW c115320kcW2, SeaSkuAssemViewModel seaSkuAssemViewModel, Function1<? super C115210kcL, C115180kcI> function1, InstallmentPlan installmentPlan, C115200kcK c115200kcK) {
        super(1);
        this.$t = c115200kcK;
        this.l0 = c115320kcW;
        this.l1 = c115320kcW2;
        this.l2 = seaSkuAssemViewModel;
        this.l3 = function1;
        this.l4 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(C121100klq c121100klq, C121100klq c121100klq2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        super(1);
        this.$t = map4;
        this.l0 = c121100klq;
        this.l1 = c121100klq2;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(Context context, View view, OspAddressViewModel ospAddressViewModel, CpfEnterParams cpfEnterParams, AwS361S0200000_20_I1 awS361S0200000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = view;
        this.l2 = ospAddressViewModel;
        this.l3 = cpfEnterParams;
        this.l4 = awS361S0200000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(PaymentViewModel paymentViewModel, C0jU6 c0jU6, PaymentMethod paymentMethod, OcrStatus ocrStatus, OcrStatus ocrStatus2, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentViewModel;
        this.l1 = c0jU6;
        this.l2 = paymentMethod;
        this.l3 = ocrStatus;
        this.l4 = ocrStatus2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(CCDCNormalElementViewHolderV2 cCDCNormalElementViewHolderV2, PaymentMethod paymentMethod, ElementDTO elementDTO, C89080jbI c89080jbI, C0jSU c0jSU, int i) {
        super(1);
        this.$t = i;
        this.l0 = cCDCNormalElementViewHolderV2;
        this.l1 = paymentMethod;
        this.l2 = elementDTO;
        this.l3 = c89080jbI;
        this.l4 = c0jSU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(ElementDTO elementDTO, PaymentMethod paymentMethod, C89070jbH c89070jbH, CCDCDateElementViewHolderV2 cCDCDateElementViewHolderV2, C0jSS c0jSS, int i) {
        super(1);
        this.$t = i;
        this.l0 = elementDTO;
        this.l1 = paymentMethod;
        this.l2 = c89070jbH;
        this.l3 = cCDCDateElementViewHolderV2;
        this.l4 = c0jSS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(PaymentMethodInfo paymentMethodInfo, AwS361S0200000_20_I1 awS361S0200000_20_I1, PaymentMethod paymentMethod, PaymentInfo paymentInfo, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethodInfo;
        this.l1 = awS361S0200000_20_I1;
        this.l2 = paymentMethod;
        this.l3 = paymentInfo;
        this.l4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(SubPaymentViewHolder subPaymentViewHolder, SubPaymentViewHolder subPaymentViewHolder2, PaymentMethod paymentMethod, C0jI5 c0jI5, PaymentPromotion paymentPromotion, List<PaymentPromotion> list) {
        super(1);
        this.$t = list;
        this.l0 = subPaymentViewHolder;
        this.l1 = subPaymentViewHolder2;
        this.l2 = paymentMethod;
        this.l3 = c0jI5;
        this.l4 = paymentPromotion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(PaymentMethodViewHolder paymentMethodViewHolder, C84240jKm c84240jKm, C88370ja9 c88370ja9, d0 d0Var, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethodViewHolder;
        this.l1 = c84240jKm;
        this.l2 = c88370ja9;
        this.l3 = d0Var;
        this.l4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(ProductPrice productPrice, ProductPrice productPrice2, SkuPanelState skuPanelState, InterfaceC114990kbz<VM> interfaceC114990kbz, PdpPaymentModule pdpPaymentModule, CutPriceSKUPanel cutPriceSKUPanel) {
        super(1);
        this.$t = cutPriceSKUPanel;
        this.l0 = productPrice;
        this.l1 = productPrice2;
        this.l2 = skuPanelState;
        this.l3 = interfaceC114990kbz;
        this.l4 = pdpPaymentModule;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(SeaPdpViewModel seaPdpViewModel, ProductPackStruct productPackStruct, C115010kc1 c115010kc1, C115010kc1 c115010kc12, SkuItem skuItem, int i) {
        super(1);
        this.$t = i;
        this.l0 = seaPdpViewModel;
        this.l1 = productPackStruct;
        this.l2 = c115010kc1;
        this.l3 = c115010kc12;
        this.l4 = skuItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0500000_20_I1(List list, List<Balance> list2, 05Kr r5, 03KJ<List<Object>> r6, PaymentViewModel paymentViewModel, EnterParams enterParams) {
        super(1);
        this.$t = enterParams;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = paymentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0500000_20_I1(List list, 12Vv r4, Function0 function0, AwS541S0100000_20_I1 awS541S0100000_20_I1, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = awS541S0100000_20_I1;
        this.l4 = function1;
    }

    public static final Object invoke$0(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        C115210kcL c115210kcL = (C115210kcL) obj;
        Object obj2 = ((03KJ) awS71S0500000_20_I1.l0).element;
        AddToCartButton addToCartButton = obj2 != null ? ((SkuItem) obj2).addToCartButton : ((ProductPackStruct) awS71S0500000_20_I1.l1).addToCartButton;
        ProductPackStruct productPackStruct = (ProductPackStruct) awS71S0500000_20_I1.l1;
        C115220kcM c115220kcM = new C115220kcM(productPackStruct.buyButton, productPackStruct.buyButtonInterestId, productPackStruct.buttonDynamicData);
        SecondaryButton secondaryButton = productPackStruct.secondaryButton;
        PdpCampaignInfo pdpCampaignInfo = productPackStruct.campaignInfo;
        Boolean bool = productPackStruct.isBottomBarServerDrivenForSEA;
        C115320kcW c115320kcW = (C115320kcW) awS71S0500000_20_I1.l2;
        TradeInModule tradeInModule = c115320kcW.LIZ;
        boolean z = c115320kcW.LIZIZ;
        CutPriceLayerData cutPriceLayerData = productPackStruct.cutPriceLayerData;
        CutPriceSKUPanel cutPriceSKUPanel = cutPriceLayerData != null ? cutPriceLayerData.cutPriceSkuPanel : null;
        SeaSkuPanelData seaSkuPanelData = productPackStruct.skuPanelData;
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = seaSkuPanelData != null ? seaSkuPanelData.sellingPointsBubble : null;
        EnumC113950kaJ enumC113950kaJ = EnumC113950kaJ.SUCCESS;
        Integer num = productPackStruct.status;
        boolean z2 = num != null && num.intValue() == 1;
        InstallmentPlan installmentPlan = c115210kcL.LLJLILLLLZIIL;
        if (installmentPlan == null) {
            installmentPlan = (InstallmentPlan) awS71S0500000_20_I1.l3;
        }
        return C115210kcL.LIZ(c115210kcL, null, c115220kcM, secondaryButton, pdpCampaignInfo, bool, addToCartButton, null, null, null, null, null, null, (C103240jy8) awS71S0500000_20_I1.l4, installmentPlan, false, enumC113950kaJ, false, null, null, cutPriceSKUPanel, null, seaPdpSellingPointsGroup, tradeInModule, z, null, null, false, z2, 118902721);
    }

    public static final Object invoke$1(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        Function1 function1;
        List<07QX> listLJIIL;
        C115210kcL c115210kcL = (C115210kcL) obj;
        boolean z = (c115210kcL.LLLFFI == null) != (((C115320kcW) awS71S0500000_20_I1.l0).LIZ == null);
        C115180kcI c115180kcI = ((!((SeaSkuAssemViewModel) awS71S0500000_20_I1.l1).LLLLIILLL || z) && (function1 = (Function1) awS71S0500000_20_I1.l2) != null) ? (C115180kcI) function1.invoke(c115210kcL) : null;
        C115320kcW c115320kcW = (C115320kcW) awS71S0500000_20_I1.l0;
        TradeInModule tradeInModule = c115320kcW.LIZ;
        boolean z2 = c115320kcW.LIZIZ;
        InstallmentPlan installmentPlan = c115210kcL.LLJLILLLLZIIL;
        if (installmentPlan == null) {
            installmentPlan = (InstallmentPlan) awS71S0500000_20_I1.l3;
        }
        if (c115180kcI == null) {
            c115180kcI = c115210kcL.LLLII;
            listLJIIL = z ? C115190kcJ.LJIIL(c115210kcL.LLLI, (C115200kcK) awS71S0500000_20_I1.l4) : c115210kcL.LLLI;
        } else {
            listLJIIL = c115180kcI.LIZ;
        }
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, null, null, null, null, null, null, installmentPlan, false, null, false, null, null, null, null, null, tradeInModule, z2, listLJIIL, c115180kcI, false, false, 205512703);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:18:0x005f, B:20:0x0063, B:21:0x0065, B:23:0x006e, B:31:0x007b, B:32:0x007d, B:34:0x0083, B:41:0x0093, B:43:0x009d, B:45:0x00a7, B:47:0x00b1, B:49:0x00bb, B:51:0x00c1, B:55:0x00e1, B:57:0x00e5, B:58:0x00e9, B:60:0x00ef, B:62:0x00fe, B:53:0x00db, B:35:0x0086, B:38:0x008b, B:40:0x0091), top: B:84:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1 A[Catch: all -> 0x0107, TryCatch #0 {all -> 0x0107, blocks: (B:18:0x005f, B:20:0x0063, B:21:0x0065, B:23:0x006e, B:31:0x007b, B:32:0x007d, B:34:0x0083, B:41:0x0093, B:43:0x009d, B:45:0x00a7, B:47:0x00b1, B:49:0x00bb, B:51:0x00c1, B:55:0x00e1, B:57:0x00e5, B:58:0x00e9, B:60:0x00ef, B:62:0x00fe, B:53:0x00db, B:35:0x0086, B:38:0x008b, B:40:0x0091), top: B:84:0x005f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS71S0500000_20_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0500000_20_I1.invoke$10(kotlin.jvm.internal.AwS71S0500000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        String str;
        String str2;
        List list = (List) obj;
        Boolean boolValueOf = null;
        String strLIZLLL = C0jS3.LIZLLL((ElementDTO) awS71S0500000_20_I1.l0, (PaymentMethod) awS71S0500000_20_I1.l1, list, null);
        Editable editableLLILZIL = 03Ir.LLILZIL(((C89090jbJ) awS71S0500000_20_I1.l2).getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy3wYm8d92+eT+1n04O9pKBAu916/Yg+o2sNG9r95lxQ1EmOCoMlY+vyVz+yNLHQQB/9rGJjidHFVJZYYNl/F/XJq1IO+jABnpcw==", (String[]) null));
        int length = editableLLILZIL != null ? editableLLILZIL.length() : 0;
        CCDCCardNumberElementViewHolderV2 cCDCCardNumberElementViewHolderV2 = (CCDCCardNumberElementViewHolderV2) awS71S0500000_20_I1.l3;
        int i = length - cCDCCardNumberElementViewHolderV2.LLJJIJI;
        cCDCCardNumberElementViewHolderV2.h6();
        if (i > 0) {
            str = "add";
        } else if (i < 0) {
            str = "del";
        } else {
            str = "auto";
            if (!Intrinsics.LJI("", "auto")) {
                str = "";
            }
        }
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LJIIL(C0jSL.LIZ(((CCDCCardNumberElementViewHolderV2) awS71S0500000_20_I1.l3).getClass().getSimpleName()), Boolean.valueOf(strLIZLLL == null), "card_number", str);
        String strLJJIL = ((PaymentMethod) awS71S0500000_20_I1.l1).LJJIL();
        boolean z = strLIZLLL == null;
        String str3 = ((ElementDTO) awS71S0500000_20_I1.l0).id;
        String strLJJII = str3 != null ? w.LJJII(str3, "eg_ccdc_global_", "", false) : null;
        C0jTI c0jTIJb3 = ((CCDCCardNumberElementViewHolderV2) awS71S0500000_20_I1.l3).h6().jb3();
        PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIIJ(list);
        String str4 = paymentElement != null ? paymentElement.paramValue : null;
        C0jU6 c0jU6 = c0jTIJb3.LIZIZ;
        if (c0jU6 != null && (str2 = c0jU6.LIZ) != null && str2.length() != 0) {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(c0jU6.LIZ, str4));
        }
        C0jSL.LJIIJ(boolValueOf, strLJJIL, strLJJII, str, z);
        ((C86240jSe) awS71S0500000_20_I1.l4).LLJJIJI.LIZJ = strLIZLLL;
        return strLIZLLL;
    }

    public static final Object invoke$12(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        String str;
        Object next;
        Object next2;
        List list = (List) obj;
        Boolean boolValueOf = null;
        boolValueOf = null;
        String strLIZLLL = C0jS3.LIZLLL((ElementDTO) awS71S0500000_20_I1.l0, (PaymentMethod) awS71S0500000_20_I1.l1, list, null);
        Editable editableLLILZIL = 03Ir.LLILZIL(((C89070jbH) awS71S0500000_20_I1.l2).getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy2AYg8NRv8et9l8NOdrpLc+jPSB/L8BYASOFywX5fAX7N1039hxZB9Ftp8guob8+5uApQIi3KVBt+skHtJLu4qzPXew==", (String[]) null));
        boolean z = false;
        int length = editableLLILZIL != null ? editableLLILZIL.length() : 0;
        CCDCDateElementViewHolderV2 cCDCDateElementViewHolderV2 = (CCDCDateElementViewHolderV2) awS71S0500000_20_I1.l3;
        int i = length - cCDCDateElementViewHolderV2.LLJJIJI;
        cCDCDateElementViewHolderV2.h6();
        if (i > 0) {
            str = "add";
        } else if (i < 0) {
            str = "del";
        } else {
            str = "";
            if (Intrinsics.LJI("", "auto")) {
                str = "auto";
            }
        }
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LJIIL(C0jSL.LIZ(((ElementDTO) awS71S0500000_20_I1.l0).paramName), Boolean.valueOf(strLIZLLL == null), C0jSL.LJIJ(((ElementDTO) awS71S0500000_20_I1.l0).paramName), str);
        String strLJJIL = ((PaymentMethod) awS71S0500000_20_I1.l1).LJJIL();
        boolean z2 = strLIZLLL == null;
        String strLJIJ = C0jSL.LJIJ(((ElementDTO) awS71S0500000_20_I1.l0).paramName);
        C0jU6 c0jU6 = ((CCDCDateElementViewHolderV2) awS71S0500000_20_I1.l3).h6().jb3().LIZIZ;
        if (c0jU6 != null) {
            C86090jRp c86090jRp = c0jU6.LIZIZ;
            if (03Tx.LIZ(c86090jRp.LIZ) || 03Tx.LIZ(c86090jRp.LIZIZ)) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_expiration_month")) {
                        break;
                    }
                }
                PaymentElement paymentElement = (PaymentElement) next;
                String str2 = paymentElement != null ? paymentElement.paramValue : null;
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((PaymentElement) next2).element, "eg_ccdc_global_expiration_year")) {
                        break;
                    }
                }
                PaymentElement paymentElement2 = (PaymentElement) next2;
                if (Intrinsics.LJI(c0jU6.LIZIZ.LIZ, paymentElement2 != null ? paymentElement2.paramValue : null) && Intrinsics.LJI(c0jU6.LIZIZ.LIZIZ, str2)) {
                    z = true;
                }
                boolValueOf = Boolean.valueOf(z);
            }
        }
        C0jSL.LJIIJ(boolValueOf, strLJJIL, strLJIJ, str, z2);
        ((C0jSS) awS71S0500000_20_I1.l4).LLJJIJI.LIZJ = strLIZLLL;
        return strLIZLLL;
    }

    public static final Object invoke$13(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        InterfaceC113020kXe interfaceC113020kXeLIZIZ;
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        List<Object> listSb3 = ((SeaPdpViewModel) awS71S0500000_20_I1.l0).Sb3((ProductPackStruct) awS71S0500000_20_I1.l1, false, false, false, false, false, false);
        ProductPackStruct productPackStruct = (ProductPackStruct) awS71S0500000_20_I1.l1;
        C120050kk9 c120050kk9LIZ = null;
        boolLJII = null;
        Boolean boolLJII = null;
        if (productPackStruct != null) {
            Integer num = ((C115010kc1) awS71S0500000_20_I1.l2).LIZIZ;
            C115010kc1 c115010kc1 = (C115010kc1) awS71S0500000_20_I1.l3;
            BuyButton buyButton = c115010kc1.LJIIIIZZ;
            String str = c115010kc1.LJIILLIIL;
            Map mapSc3 = SeaPdpViewModel.Sc3(c115010kc1.LJIIZILJ, ((SeaPdpViewModel) awS71S0500000_20_I1.l0).Cc3(), c115010kc1.LJIJ);
            SeaPdpPriceService seaPdpPriceServiceCF0 = ((SeaPdpViewModel) awS71S0500000_20_I1.l0).CF0();
            if (seaPdpPriceServiceCF0 != null && (interfaceC113020kXeLIZIZ = seaPdpPriceServiceCF0.LIZIZ()) != null) {
                boolLJII = interfaceC113020kXeLIZIZ.LJII();
            }
            c120050kk9LIZ = C117190kfX.LIZ(productPackStruct, num, null, null, buyButton, str, mapSc3, true, boolLJII);
        }
        return seaPdpMainState.copy(seaPdpMainState.isFullScreen, c120050kk9LIZ, ((SeaPdpViewModel) awS71S0500000_20_I1.l0).Rb3(((SkuItem) awS71S0500000_20_I1.l4).skuId, "fetch_sku_info", true), seaPdpMainState.tabs, seaPdpMainState.dismiss, seaPdpMainState.sheetState, listSb3, seaPdpMainState.bottomSheetSlideOffset, seaPdpMainState.creatorSheetVO, seaPdpMainState.scrollOrientation, seaPdpMainState.creatorSheetSlideOffset, seaPdpMainState.scrollOffset, seaPdpMainState.seaFocusTabAction, seaPdpMainState.selectedTabName, seaPdpMainState.loadingStatus, seaPdpMainState.flashSaleState, seaPdpMainState.flashSaleCountDown, seaPdpMainState.cartTip, seaPdpMainState.cartEntry, seaPdpMainState.bodyContent, seaPdpMainState.shareInfo, seaPdpMainState.showLoadingDialog, seaPdpMainState.blockInfo, seaPdpMainState.showFloatShop, seaPdpMainState.bizEnvChange, seaPdpMainState.slideToPaymentModule, seaPdpMainState.lynxAirItemName, seaPdpMainState.exceptionUX, seaPdpMainState.lynxPopupState, seaPdpMainState.bottomFloatingState, seaPdpMainState.seaEntranceBubble, seaPdpMainState.bottomMynaBannerState, seaPdpMainState.mediaWindow);
    }

    public static final Object invoke$14(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        Context context;
        02LM r1;
        FragmentManager supportFragmentManager;
        03KJ r6 = new 03KJ();
        r6.element = ((C95980jmQ) obj).LLJJIJIIJIL;
        02LM r12 = (Context) awS71S0500000_20_I1.l0;
        if (!(r12 instanceof 02LM)) {
            if (C88490jaL.LIZ() && (context = (Context) awS71S0500000_20_I1.l0) != null) {
                r1 = 04Ae.LIZIZ(context);
            }
            C0kQU.LIZJ((View) awS71S0500000_20_I1.l1, new C121050kll(), new AwS541S0100000_20_I1(r6, (03KJ<String>) 781));
            return Unit.LIZ;
        }
        r1 = r12;
        if (r1 != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
            OspAddressViewModel ospAddressViewModel = (OspAddressViewModel) awS71S0500000_20_I1.l2;
            07UQ.LJI(ospAddressViewModel, 03SP.INSTANCE, new C97110joF(supportFragmentManager, (View) awS71S0500000_20_I1.l1, (CpfEnterParams) awS71S0500000_20_I1.l3, ospAddressViewModel, r6, (Function1) awS71S0500000_20_I1.l4, null));
        }
        C0kQU.LIZJ((View) awS71S0500000_20_I1.l1, new C121050kll(), new AwS541S0100000_20_I1(r6, (03KJ<String>) 781));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        PaymentViewModel paymentViewModelQ6 = ((PaymentMethodViewHolder) awS71S0500000_20_I1.l0).q6();
        03MN r0 = 03M1.LIZ;
        return 07UQ.LJFF(paymentViewModelQ6, 03Nw.LIZ, new C0jJT((PaymentState) obj, (C84240jKm) awS71S0500000_20_I1.l1, (PaymentMethodViewHolder) awS71S0500000_20_I1.l0, (C0jHU) awS71S0500000_20_I1.l2, (d0) awS71S0500000_20_I1.l3, (Function0) awS71S0500000_20_I1.l4, null));
    }

    public static final Object invoke$16(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS71S0500000_20_I1.l0).LIZIZ);
        laneParams.compareTo(laneParams, (Map) awS71S0500000_20_I1.l1);
        Map map = (Map) awS71S0500000_20_I1.l2;
        if (map != null) {
            laneParams.compareTo(laneParams, map);
        }
        Map map2 = (Map) awS71S0500000_20_I1.l3;
        if (map2 != null) {
            laneParams.compareTo(laneParams, map2);
        }
        Map map3 = (Map) awS71S0500000_20_I1.l4;
        if (map3 != null) {
            laneParams.compareTo(laneParams, map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        12W0 r10 = (12W0) obj;
        if (03SI.LJJLIIIIJ((List) awS71S0500000_20_I1.l0) != null) {
            String str = ((DialogButton) 03SI.LJJL((List) awS71S0500000_20_I1.l0)).text;
            if (str == null) {
                str = "";
            }
            r10.LIZLLL(0, str, new C0jMB(((1ZBa) ((12Vv) awS71S0500000_20_I1.l1)).LIZ, ((DialogButton) 03SI.LJJL((List) awS71S0500000_20_I1.l0)).buttonAction, (Function0) awS71S0500000_20_I1.l2, (Function1) awS71S0500000_20_I1.l3, (Function1) awS71S0500000_20_I1.l4));
        }
        if (03SI.LJJLIIIJ(1, (List) awS71S0500000_20_I1.l0) != null) {
            String str2 = ((DialogButton) ListProtector.get((List) awS71S0500000_20_I1.l0, 1)).text;
            r10.LIZLLL(1, str2 != null ? str2 : "", new C0jMB(((1ZBa) ((12Vv) awS71S0500000_20_I1.l1)).LIZ, ((DialogButton) ListProtector.get((List) awS71S0500000_20_I1.l0, 1)).buttonAction, (Function0) awS71S0500000_20_I1.l2, (Function1) awS71S0500000_20_I1.l3, (Function1) awS71S0500000_20_I1.l4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        PriceSubText priceSubText;
        C99000jrI c99000jrI = (C99000jrI) obj;
        C90200jd6 c90200jd6 = new C90200jd6(((05Kr) awS71S0500000_20_I1.l0).element, 2);
        String str = (String) ((03KJ) awS71S0500000_20_I1.l1).element;
        C82890jFh c82890jFh = (C82890jFh) ((03KJ) awS71S0500000_20_I1.l2).element;
        Price price = c82890jFh != null ? c82890jFh.LLJJJJ : null;
        ECRichText eCRichText = (ECRichText) ((03KJ) awS71S0500000_20_I1.l3).element;
        C100420jta c100420jta = (C100420jta) ((03KJ) awS71S0500000_20_I1.l4).element;
        Integer num = (c82890jFh == null || (priceSubText = c82890jFh.LLJZ) == null) ? null : priceSubText.subTextType;
        Boolean bool = Boolean.TRUE;
        return C99000jrI.LIZ(c99000jrI, null, null, new C100280jtM(c90200jd6, str, price, (Integer) null, bool, (Integer) 22, (Integer) 2131100672, eCRichText, (String) null, Boolean.FALSE, c100420jta, bool, num, (Integer) 62, 776), null, null, null, null, null, null, null, null, 2043);
    }

    public static final Object invoke$19(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        1GZR r7 = (1GZR) obj;
        int i = C79900j3u.LIZ[r7.LIZ.ordinal()];
        if (i == 1) {
            PaymentMethodInfo paymentMethodInfo = (PaymentMethodInfo) awS71S0500000_20_I1.l0;
            PaymentMethodInfo paymentMethodInfoLIZLLL = C79930j3x.LIZLLL(r7, paymentMethodInfo.id, paymentMethodInfo.token);
            ((Function1) awS71S0500000_20_I1.l1).invoke(new C0j3R(C0j7N.SUCCESS, paymentMethodInfoLIZLLL, (PaymentMethod) awS71S0500000_20_I1.l2, (PaymentInfo) awS71S0500000_20_I1.l3));
            ((Function0) awS71S0500000_20_I1.l4).invoke();
        } else if (i != 2) {
            ((Function1) awS71S0500000_20_I1.l1).invoke(new C0j3R(C0j7N.PAY_ERROR, 14));
            ((Function0) awS71S0500000_20_I1.l4).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        ((SubPaymentViewHolder) awS71S0500000_20_I1.l0).t6((PaymentMethod) awS71S0500000_20_I1.l1, (PaymentPromotion) awS71S0500000_20_I1.l3, (List) awS71S0500000_20_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        Boolean boolIsAvailable;
        Object c84260jKo;
        Boolean boolIsAvailable2;
        List<PaymentMethod> list;
        List<PaymentMethod> list2;
        PaymentState paymentState = (PaymentState) obj;
        List<Balance> list3 = (List) awS71S0500000_20_I1.l0;
        if (list3 != null) {
            EnterParams enterParams = (EnterParams) awS71S0500000_20_I1.l4;
            05Kr r2 = (05Kr) awS71S0500000_20_I1.l1;
            03KJ r7 = (03KJ) awS71S0500000_20_I1.l2;
            for (Balance balance : list3) {
                BalanceCode balanceCode = balance.balanceCode;
                if (balanceCode == BalanceCode.BALANCE_INSUFFICIENT || balanceCode == BalanceCode.BALANCE_SUFFICIENT) {
                    PaymentMethodsData paymentMethodsData = enterParams.paymentData;
                    if (paymentMethodsData != null && (list2 = paymentMethodsData.paymentMethods) != null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(((PaymentMethod) next).id, balance.paymentMethodId)) {
                                if (next != null) {
                                    r2.element = true;
                                }
                            }
                        }
                    }
                    PaymentMethodsData paymentMethodsData2 = enterParams.paymentData;
                    if (paymentMethodsData2 != null && (list = paymentMethodsData2.storedMethods) != null) {
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            if (Intrinsics.LJI(((PaymentMethod) next2).id, balance.paymentMethodId)) {
                                if (next2 != null) {
                                    r2.element = true;
                                }
                            }
                        }
                    }
                    if (r2.element) {
                        List<Object> paymentList = paymentState.getPaymentList();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(paymentList, 10));
                        for (Object objLIZ : paymentList) {
                            if (objLIZ instanceof C84260jKo) {
                                C84260jKo c84260jKo2 = (C84260jKo) objLIZ;
                                if (Intrinsics.LJI(c84260jKo2.LIZIZ.id, balance.paymentMethodId)) {
                                    if (balance.balanceCode == BalanceCode.BALANCE_INSUFFICIENT) {
                                        boolIsAvailable2 = Boolean.FALSE;
                                    } else {
                                        Availability availability = c84260jKo2.LIZIZ.availability;
                                        boolIsAvailable2 = availability != null ? availability.isAvailable() : null;
                                    }
                                    Availability availability2 = c84260jKo2.LIZIZ.availability;
                                    c84260jKo = new C84260jKo(c84260jKo2.LIZ, PaymentMethod.LIZLLL(c84260jKo2.LIZIZ, null, null, null, null, null, null, null, null, balance.balance, availability2 != null ? availability2.copy(boolIsAvailable2, availability2.unavailableCode, availability2.unavailableReason, availability2.unavailablePopupTitle, availability2.statusCode) : null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -3145729, -1, -1, 67108863), c84260jKo2.LIZJ, c84260jKo2.LIZLLL);
                                } else {
                                    c84260jKo = new C84260jKo(c84260jKo2.LIZ, c84260jKo2.LIZIZ, c84260jKo2.LIZJ, c84260jKo2.LIZLLL);
                                }
                                objLIZ = c84260jKo;
                            } else if (objLIZ instanceof C84240jKm) {
                                C84240jKm c84240jKm = (C84240jKm) objLIZ;
                                if (Intrinsics.LJI(c84240jKm.LIZ.id, balance.paymentMethodId)) {
                                    if (balance.balanceCode == BalanceCode.BALANCE_INSUFFICIENT) {
                                        boolIsAvailable = Boolean.FALSE;
                                    } else {
                                        Availability availability3 = c84240jKm.LIZ.availability;
                                        boolIsAvailable = availability3 != null ? availability3.isAvailable() : null;
                                    }
                                    Availability availability4 = c84240jKm.LIZ.availability;
                                    objLIZ = C84240jKm.LIZ(c84240jKm, PaymentMethod.LIZLLL(c84240jKm.LIZ, null, null, null, null, null, null, null, null, balance.balance, availability4 != null ? availability4.copy(boolIsAvailable, availability4.unavailableCode, availability4.unavailableReason, availability4.unavailablePopupTitle, availability4.statusCode) : null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -3145729, -1, -1, 67108863), null, 1022);
                                } else {
                                    objLIZ = C84240jKm.LIZ(c84240jKm, null, null, 1023);
                                }
                            }
                            arrayList.add(objLIZ);
                        }
                        r7.element = new ArrayList(arrayList);
                    }
                }
            }
        }
        if (((05Kr) awS71S0500000_20_I1.l1).element && (!((Collection) ((03KJ) awS71S0500000_20_I1.l2).element).isEmpty())) {
            ((PaymentViewModel) awS71S0500000_20_I1.l3).setState(new AwS541S0100000_20_I1((03KJ) awS71S0500000_20_I1.l2, (03KJ<String>) 250));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        C81480j9w c81480j9w;
        Object next;
        Object next2;
        List<Object> paymentList = ((PaymentState) obj).getPaymentList();
        C0jU6 c0jU6 = (C0jU6) awS71S0500000_20_I1.l1;
        PaymentViewModel paymentViewModel = (PaymentViewModel) awS71S0500000_20_I1.l0;
        PaymentMethod paymentMethod = (PaymentMethod) awS71S0500000_20_I1.l2;
        OcrStatus ocrStatus = (OcrStatus) awS71S0500000_20_I1.l3;
        OcrStatus ocrStatus2 = (OcrStatus) awS71S0500000_20_I1.l4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(paymentList, 10));
        for (Object c0jM5 : paymentList) {
            if (c0jM5 instanceof C0jM4) {
                C0jM4 c0jM4 = (C0jM4) c0jM5;
                PaymentElement paymentElementLIZ = c0jM4.LIZ.LIZ();
                paymentElementLIZ.setParamValue(c0jU6.LIZ);
                PaymentMethod paymentMethod2 = c0jM4.LIZIZ;
                String str = c0jM4.LIZ.id;
                paymentViewModel.wc3(paymentMethod2, str != null ? str : "", Collections.singletonList(paymentElementLIZ));
                C81480j9w c81480j9w2 = paymentViewModel.LLJL;
                if (c81480j9w2 != null) {
                    c81480j9w2.LJIIL(paymentViewModel.LLJJJJLIIL, C86080jRo.LIZ(ocrStatus2.cardNumber), paymentMethod != null ? paymentMethod.LJJIL() : null, paymentElementLIZ.paramName, paymentViewModel.LLJLIL, Intrinsics.LJI(ocrStatus.cardNumber, "1"));
                }
                c0jM5 = new C0jM4(c0jM4.LIZ, c0jM4.LIZIZ, C0jS3.LIZLLL(c0jM4.LIZ, c0jM4.LIZIZ, Collections.singletonList(paymentElementLIZ), null), c0jM4.LIZLLL);
            } else if (c0jM5 instanceof C0jM5) {
                C83970jJl c83970jJl = (C83970jJl) c0jM5;
                List<PaymentElement> listLIZIZ = c83970jJl.LIZ.LIZIZ();
                Iterator<T> it = listLIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_expiration_month")) {
                        break;
                    }
                }
                PaymentElement paymentElement = (PaymentElement) next;
                Iterator<T> it2 = listLIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((PaymentElement) next2).element, "eg_ccdc_global_expiration_year")) {
                        break;
                    }
                }
                PaymentElement paymentElement2 = (PaymentElement) next2;
                if (paymentElement != null) {
                    paymentElement.setParamValue(c0jU6.LIZIZ.LIZIZ);
                }
                if (paymentElement2 != null) {
                    paymentElement2.setParamValue(c0jU6.LIZIZ.LIZ);
                }
                PaymentMethod paymentMethod3 = c83970jJl.LIZIZ;
                String str2 = c83970jJl.LIZ.id;
                paymentViewModel.wc3(paymentMethod3, str2 != null ? str2 : "", 03BU.LJJIFFI(new PaymentElement[]{paymentElement, paymentElement2}));
                C81480j9w c81480j9w3 = paymentViewModel.LLJL;
                if (c81480j9w3 != null) {
                    c81480j9w3.LJIIL(paymentViewModel.LLJJJJLIIL, C86080jRo.LIZ(ocrStatus2.date), paymentMethod != null ? paymentMethod.LJJIL() : null, paymentViewModel.LLJL != null ? C81480j9w.LJJIII(c83970jJl.LIZ.paramName) : null, paymentViewModel.LLJLIL, Intrinsics.LJI(ocrStatus.date, "1"));
                }
                c0jM5 = new C0jM5(c83970jJl.LIZ, c83970jJl.LIZIZ, C0jS3.LIZLLL(c83970jJl.LIZ, c83970jJl.LIZIZ, 03BU.LJJIFFI(new PaymentElement[]{paymentElement, paymentElement2}), null));
            } else if (c0jM5 instanceof C0jM6) {
                ElementDTO elementDTO = ((C83970jJl) c0jM5).LIZ;
                if (Intrinsics.LJI(elementDTO.id, "eg_ccdc_global_holder_name") && (c81480j9w = paymentViewModel.LLJL) != null) {
                    c81480j9w.LJIIL(paymentViewModel.LLJJJJLIIL, C86080jRo.LIZ(ocrStatus2.holder), paymentMethod != null ? paymentMethod.LJJIL() : null, elementDTO.paramName, paymentViewModel.LLJLIL, Intrinsics.LJI(ocrStatus.holder, "1"));
                }
            }
            arrayList.add(c0jM5);
        }
        ((PaymentViewModel) awS71S0500000_20_I1.l0).setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 278));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        Integer num;
        FetchInfo fetchInfo = (FetchInfo) obj;
        if (fetchInfo != null && (num = fetchInfo.fetchAPI) != null && num.intValue() == 3) {
            ((0FFp) awS71S0500000_20_I1.l0).LJIIIIZZ((PaymentInfo) awS71S0500000_20_I1.l1, fetchInfo.serverIssuedParams, (Boolean) null, (View) awS71S0500000_20_I1.l2, (Function0) awS71S0500000_20_I1.l3, new AwS510S0100000_20_I1((Function0) awS71S0500000_20_I1.l4, (Function0<Unit>) 1581));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS71S0500000_20_I1 awS71S0500000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        String str = (String) ((03KJ) awS71S0500000_20_I1.l0).element;
        String str2 = (String) ((03KJ) awS71S0500000_20_I1.l1).element;
        C82890jFh c82890jFh = (C82890jFh) ((03KJ) awS71S0500000_20_I1.l2).element;
        C0kLM c0kLM = new C0kLM(Integer.valueOf(((BillInfoData) awS71S0500000_20_I1.l3).LJIIJ()));
        BillInfoData billInfoData = (BillInfoData) awS71S0500000_20_I1.l3;
        Summary summary = billInfoData.summary;
        return C92010jg1.LIZ(c92010jg1, 0, (List) awS71S0500000_20_I1.l4, c82890jFh, false, null, false, null, null, null, str, str2, billInfoData.bottomCashbackBanner, c0kLM, summary != null ? summary.skuTotalQuantity : null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, billInfoData.announcement, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, billInfoData.ospButtonBannerInfo, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -15879, -4194305, -2049, 268435455);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0261 A[PHI: r6
  0x0261: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:103:0x0243, B:101:0x023f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS71S0500000_20_I1 r58, java.lang.Object r59) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0500000_20_I1.invoke$7(kotlin.jvm.internal.AwS71S0500000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS71S0500000_20_I1 r9, java.lang.Object r10) {
        /*
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r1 = r0.g6()
            java.lang.String r0 = "sub_payment_type_element"
            java.util.List r0 = r1.kb3(r0)
            r4 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement) r0
            if (r0 == 0) goto Ld0
            java.lang.String r2 = r0.paramValue
            if (r2 == 0) goto Ld0
        L1d:
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.subPaymentMethods
            r5 = 0
            if (r0 == 0) goto L43
            java.util.Iterator r1 = r0.iterator()
        L2a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r8 = r1.next()
            r0 = r8
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L2a
        L3f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r8 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r8
            if (r8 != 0) goto L47
        L43:
            java.lang.Object r8 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r8 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r8
        L47:
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r3 = X.C0jS3.LIZLLL(r0, r8, r10, r5)
            java.lang.Object r0 = r9.l3
            X.0jbI r0 = (X.C89080jbI) r0
            android.widget.EditText r2 = r0.getEditText()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy0ggm+PBv0erhcznw+Kx09JNoncx7Zy+iw+jNi2OETocnMlCKhVyl0DV5B49BrybyWNSghhkPJwyfRh2UKEjCOUvuF577"
            r1.<init>(r0, r5)
            android.text.Editable r0 = X.03Ir.LLILZIL(r2, r1)
            if (r0 == 0) goto Lcb
            int r2 = r0.length()
        L68:
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2 r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNormalElementViewHolderV2) r1
            int r0 = r1.LLJJIJI
            int r2 = r2 - r0
            r1.g6()
            java.lang.Object r0 = r9.l4
            X.0jSU r0 = (X.C0jSU) r0
            java.lang.String r0 = r0.LLJJIJIIJIL
            if (r2 <= 0) goto Lbb
            java.lang.String r6 = "add"
        L7c:
            X.0jSL r0 = X.C0jSL.LIZ
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.paramName
            java.lang.String r7 = X.C0jSL.LJIJ(r0)
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.paramName
            long r1 = X.C0jSL.LIZ(r0)
            if (r3 != 0) goto Lb9
            r0 = 1
        L95:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.C0jSL.LJIIL(r1, r0, r7, r6)
            java.lang.String r1 = r8.LJJIL()
            if (r3 != 0) goto La3
            r4 = 1
        La3:
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.paramName
            java.lang.String r0 = X.C0jSL.LJIJ(r0)
            X.C0jSL.LJIIJ(r5, r1, r0, r6, r4)
            java.lang.Object r0 = r9.l4
            X.0jSU r0 = (X.C0jSU) r0
            X.0jM6 r0 = r0.LLJJIJI
            r0.LIZJ = r3
            return r3
        Lb9:
            r0 = 0
            goto L95
        Lbb:
            if (r2 >= 0) goto Lc0
            java.lang.String r6 = "del"
            goto L7c
        Lc0:
            java.lang.String r6 = "auto"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L7c
            java.lang.String r6 = ""
            goto L7c
        Lcb:
            r2 = 0
            goto L68
        Lcd:
            r8 = r5
            goto L3f
        Ld0:
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r2 = r0.id
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0500000_20_I1.invoke$8(kotlin.jvm.internal.AwS71S0500000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS71S0500000_20_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0500000_20_I1.invoke$9(kotlin.jvm.internal.AwS71S0500000_20_I1, java.lang.Object):java.lang.Object");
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
