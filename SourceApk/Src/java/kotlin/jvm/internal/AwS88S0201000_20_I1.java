package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03SI;
import X.03Tx;
import X.0AEK;
import X.12W0;
import X.1NZV;
import X.1Nrp;
import X.C0iwN;
import X.C0j8T;
import X.C0k1U;
import X.C0kMH;
import X.C0kYN;
import X.C0kZ7;
import X.C101480jvI;
import X.C103230jy7;
import X.C103270jyB;
import X.C110980kPi;
import X.C115370kcb;
import X.C121100klq;
import X.C121110klr;
import X.C222206ke;
import X.C81330j9h;
import X.C82740jEs;
import X.C90790je3;
import X.C91960jfw;
import X.C97250joT;
import X.InterfaceC113020kXe;
import X.InterfaceC114990kbz;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl.PdpPaymentModuleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.logisticis.UsShippingVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuBuyMoreBenefitWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelPurchaseMethodWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuPurchaseMethodCell;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS88S0201000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(int i, int i2, C90790je3 c90790je3, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(int i, int i2, C0kYN<ViewModel> c0kYN, C0kZ7 c0kZ7) {
        super(1);
        this.$t = c0kZ7;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c0kYN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(int i, int i2, InterfaceC114990kbz<ViewModel> interfaceC114990kbz, C0kZ7 c0kZ7) {
        super(1);
        this.$t = c0kZ7;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = interfaceC114990kbz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, LinkRichText linkRichText, UsShippingVH usShippingVH, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = linkRichText;
        this.l1 = usShippingVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, BnplInfo bnplInfo, InstallmentPlan installmentPlan, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = bnplInfo;
        this.l1 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, PurchaseMethodItem purchaseMethodItem, SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = skuPanelPurchaseMethodWidget;
        this.i2 = i;
        this.l1 = purchaseMethodItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, PurchaseMethodItem purchaseMethodItem, SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuPurchaseMethodCell;
        this.i2 = i;
        this.l1 = purchaseMethodItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, PdpPaymentModuleViewHolder pdpPaymentModuleViewHolder, InstallmentPlan installmentPlan, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = pdpPaymentModuleViewHolder;
        this.l1 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(int i, SeaSkuBuyMoreBenefitWidget seaSkuBuyMoreBenefitWidget, 1Nrp r5, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = seaSkuBuyMoreBenefitWidget;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(int i, int i2, DistrictFragment districtFragment, C0kMH<District> c0kMH) {
        super(1);
        this.$t = c0kMH;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = districtFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(C97250joT c97250joT, int i, C90790je3 c90790je3, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c97250joT;
        this.i2 = i;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(C103230jy7 c103230jy7, int i, C90790je3 c90790je3, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c103230jy7;
        this.i2 = i;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(C103270jyB c103270jyB, int i, C90790je3 c90790je3, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c103270jyB;
        this.i2 = i;
        this.l1 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(C121100klq c121100klq, InterfaceC113020kXe interfaceC113020kXe, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c121100klq;
        this.l1 = interfaceC113020kXe;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(C121110klr c121110klr, SkuPrice skuPrice, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c121110klr;
        this.l1 = skuPrice;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(1NZV r3, Feed feed, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = feed;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(AddressIdentityAssem addressIdentityAssem, IdentityInfoOption identityInfoOption, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = addressIdentityAssem;
        this.l1 = identityInfoOption;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(SeaSkuBuyMoreBenefitWidget seaSkuBuyMoreBenefitWidget, SeaSkuBuyMoreBenefitWidget seaSkuBuyMoreBenefitWidget2, int i, HashMap<String, Object> map) {
        super(1);
        this.$t = map;
        this.l0 = seaSkuBuyMoreBenefitWidget;
        this.i2 = seaSkuBuyMoreBenefitWidget2;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(SeaSkuCommonViewModel seaSkuCommonViewModel, SeaSkuCommonViewModel seaSkuCommonViewModel2, List<SkuItem> list, int i) {
        super(1);
        this.$t = i;
        this.l0 = seaSkuCommonViewModel;
        this.l1 = seaSkuCommonViewModel2;
        this.i2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0201000_20_I1(SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell, int i, BmsmBenefitOption bmsmBenefitOption, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuBmsmBenefitCell;
        this.i2 = i;
        this.l1 = bmsmBenefitOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(HashMap map, HashMap<String, Object> map2, int i, Object obj) {
        super(1);
        this.$t = obj;
        this.l0 = map;
        this.i2 = map2;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0201000_20_I1(List list, List<DialogButton> list2, int i, C0j8T c0j8T) {
        super(1);
        this.$t = c0j8T;
        this.l0 = list;
        this.i2 = list2;
        this.l1 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        List<InstallmentPlan> list;
        HashMap map = (HashMap) obj;
        map.put("parent_option_name", "tiktok_paylater");
        map.put("option_name", "tiktok_paylater_installment");
        map.put("option_type", "sub_payment_type");
        map.put("rank", Integer.valueOf(awS88S0201000_20_I1.i2));
        BnplInfo bnplInfo = ((C115370kcb) ((PdpPaymentModuleViewHolder) awS88S0201000_20_I1.l0).LLJJIJI).LIZ;
        map.put("installment_cnt", (bnplInfo == null || (list = bnplInfo.installmentPlans) == null) ? null : Integer.valueOf(list.size()));
        Amount amount = ((InstallmentPlan) awS88S0201000_20_I1.l1).totalRepayment;
        map.put("service_fee", amount != null ? amount.getPriceStr() : null);
        map.put("total_payment", ((InstallmentPlan) awS88S0201000_20_I1.l1).extraDescription);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        0AEK r2 = (0AEK) obj;
        C121110klr c121110klr = (C121110klr) awS88S0201000_20_I1.l0;
        C0k1U.LIZ(r2, c121110klr.LIZIZ, c121110klr.LJIIZILJ, (SkuPrice) awS88S0201000_20_I1.l1, awS88S0201000_20_I1.i2, "product_detail");
        r2.LIZJ("action_refer", "product_detail");
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        12W0 r7 = (12W0) obj;
        if (03SI.LJJLIIIIJ((List) awS88S0201000_20_I1.l0) != null) {
            String str = ((DialogButton) 03SI.LJJL((List) awS88S0201000_20_I1.l0)).text;
            if (str == null) {
                str = "";
            }
            r7.LIZLLL(0, str, new AwS101S0101000_20_I1(awS88S0201000_20_I1.i2, (C0j8T) awS88S0201000_20_I1.l1, 12));
        }
        if (03SI.LJJLIIIJ(1, (List) awS88S0201000_20_I1.l0) != null) {
            String str2 = ((DialogButton) ListProtector.get((List) awS88S0201000_20_I1.l0, 1)).text;
            r7.LIZLLL(1, str2 != null ? str2 : "", new AwS101S0101000_20_I1(awS88S0201000_20_I1.i2, (C0j8T) awS88S0201000_20_I1.l1, 13));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        0AEK r2 = (0AEK) obj;
        C121100klq c121100klq = (C121100klq) awS88S0201000_20_I1.l0;
        C0k1U.LIZJ(r2, c121100klq.LIZIZ, c121100klq.LJIIL, (InterfaceC113020kXe) awS88S0201000_20_I1.l1, awS88S0201000_20_I1.i2, "product_detail");
        r2.LIZJ("action_refer", "product_detail");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        tuxTextView.setTuxFont(awS88S0201000_20_I1.i2);
        tuxTextView.setTextColor(((LinkRichText) awS88S0201000_20_I1.l0).LIZIZ(((RecyclerView.ViewHolder) ((UsShippingVH) awS88S0201000_20_I1.l1)).itemView.getContext()));
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell = (SeaSkuBmsmBenefitCell) awS88S0201000_20_I1.l0;
        int i = awS88S0201000_20_I1.i2;
        SkuPanelState skuPanelState = seaSkuBmsmBenefitCell.j6().LLJL;
        seaSkuBmsmBenefitCell.n6(laneParams, i, skuPanelState != null ? skuPanelState.skuId : null);
        String str = ((BmsmBenefitOption) awS88S0201000_20_I1.l1).daInfo;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        Price price;
        HashMap<String, Object> map;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "order_submit");
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C97250joT) awS88S0201000_20_I1.l0).LLLFFI;
        String priceVal = null;
        laneParams.plusAssign("previous_page", (orderSubmitAssemViewModel == null || (map = orderSubmitAssemViewModel.LLLLIIIILLL) == null) ? null : map.get("previous_page"));
        laneParams.plusAssign("option_type", "insurance_type");
        InsuranceInfo insuranceInfo = ((C97250joT) awS88S0201000_20_I1.l0).LLLF;
        laneParams.plusAssign("option_name", insuranceInfo != null ? insuranceInfo.insuranceProductNameEn : null);
        InsuranceInfo insuranceInfo2 = ((C97250joT) awS88S0201000_20_I1.l0).LLLF;
        laneParams.plusAssign("is_default", insuranceInfo2 != null ? Integer.valueOf(insuranceInfo2.hasDefaultSelected() ? 1 : 0) : null);
        laneParams.plusAssign("if_always_default", Integer.valueOf(awS88S0201000_20_I1.i2));
        InsuranceInfo insuranceInfo3 = ((C97250joT) awS88S0201000_20_I1.l0).LLLF;
        if (insuranceInfo3 != null && (price = insuranceInfo3.insurancePremiumPayment) != null) {
            priceVal = price.getPriceVal();
        }
        laneParams.plusAssign("option_price", priceVal);
        laneParams.plusAssign("product_id", ((C90790je3) awS88S0201000_20_I1.l1).LLLLLZIL);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        Map<String, String> map;
        String str2;
        HashMap map2 = (HashMap) obj;
        map2.put("is_clickable", 0);
        map2.put("combo_rank", Integer.valueOf(awS88S0201000_20_I1.i2 + 1));
        C90790je3 c90790je3 = (C90790je3) awS88S0201000_20_I1.l0;
        String str3 = c90790je3.LLL;
        String str4 = c90790je3.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(str4);
        Integer num = (Integer) C0iwN.LIZ(02y4.LIZIZ(sbLIZ), C82740jEs.LIZLLL);
        map2.put("rank", Integer.valueOf(num != null ? num.intValue() : 0));
        map2.put("product_promotion_tag", C82740jEs.LIZ((C90790je3) awS88S0201000_20_I1.l0));
        map2.put("rights_content", C82740jEs.LIZIZ((C90790je3) awS88S0201000_20_I1.l0));
        map2.put("product_status", 03Tx.LIZ(((C90790je3) awS88S0201000_20_I1.l0).LLJLIL) ? "1" : "0");
        if (03Tx.LIZ(((C90790je3) awS88S0201000_20_I1.l0).LLLILZLLLI) && (map = ((C90790je3) awS88S0201000_20_I1.l0).LLLIZZ) != null && (str2 = map.get("discount_percentage")) != null) {
            map2.put("discount_ratio", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(CastDoubleProtector.parseDouble(str2) / 100.0d)}, 1)));
        }
        Map map3 = (Map) awS88S0201000_20_I1.l1;
        if (map3 != null) {
            for (Map.Entry entry : map3.entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        QuantityControlInfo quantityControlInfo = ((C90790je3) awS88S0201000_20_I1.l0).LLLJ;
        if (quantityControlInfo != null && (str = quantityControlInfo.noticeDaInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map2.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        Object obj2;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("request_id", ((1NZV) awS88S0201000_20_I1.l0).LLJJIJIL);
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((1NZV) awS88S0201000_20_I1.l0).LLJJIJIIJIL.LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("enter_from")) == null) {
            obj2 = "homepage_mall";
        }
        laneParams.plusAssign("enter_from", obj2);
        ShopProductData shopProductData = ((Feed) awS88S0201000_20_I1.l1).shopProduct;
        laneParams.plusAssign("product_id", shopProductData != null ? shopProductData.id : null);
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(((1NZV) awS88S0201000_20_I1.l0).LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(awS88S0201000_20_I1.i2))));
        ShopProductData shopProductData2 = ((Feed) awS88S0201000_20_I1.l1).shopProduct;
        if (shopProductData2 != null && (bCMStandardTrack = shopProductData2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$17(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(laneParams.size()));
        laneParams.plusAssign("rank", Integer.valueOf(awS88S0201000_20_I1.i2 + 1));
        laneParams.plusAssign("action_type", "click");
        laneParams.plusAssign("drop_down_list_area", ((DistrictFragment) awS88S0201000_20_I1.l0).pZ().LLJLLIL);
        List<District> list = ((District) ((C0kMH) awS88S0201000_20_I1.l1).LIZ).parRegions;
        laneParams.plusAssign("max_region_level", Integer.valueOf(list != null ? list.size() + 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        HashMap<String, Object> map = ((C103270jyB) awS88S0201000_20_I1.l0).LIZ.LLLLIIIILLL;
        if (map != null) {
            r3.LJ(map);
        }
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("page_name", "order_submit");
        r3.LIZJ("toast_name", "discount_quantity_limitation");
        r3.LIZJ("quantity_limit", Integer.valueOf(awS88S0201000_20_I1.i2));
        String str = ((C90790je3) awS88S0201000_20_I1.l1).LLLLLZIL;
        if (str != null) {
            r3.LIZJ("product_id", str);
        }
        String str2 = ((C90790je3) awS88S0201000_20_I1.l1).LLJJJIL;
        if (str2 != null) {
            r3.LIZJ("sku_id", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        HashMap<String, Object> map = ((C103230jy7) awS88S0201000_20_I1.l0).LIZLLL;
        if (map != null) {
            r3.LJ(map);
        }
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("page_name", "order_submit");
        r3.LIZJ("toast_name", "discount_quantity_limitation");
        r3.LIZJ("quantity_limit", Integer.valueOf(awS88S0201000_20_I1.i2));
        String str = ((C90790je3) awS88S0201000_20_I1.l1).LLLLLZIL;
        if (str != null) {
            r3.LIZJ("product_id", str);
        }
        String str2 = ((C90790je3) awS88S0201000_20_I1.l1).LLJJJIL;
        if (str2 != null) {
            r3.LIZJ("sku_id", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        C110980kPi c110980kPi = (C110980kPi) obj;
        SeaSkuCommonViewModel seaSkuCommonViewModel = (SeaSkuCommonViewModel) awS88S0201000_20_I1.l0;
        seaSkuCommonViewModel.LLJJIJIIJIL = (List) awS88S0201000_20_I1.l1;
        SkuItem skuItemOa3 = seaSkuCommonViewModel.Oa3(c110980kPi.LL);
        ((SeaSkuCommonViewModel) awS88S0201000_20_I1.l0).setState(new AwS26S1101000_20_I1(awS88S0201000_20_I1.i2, skuItemOa3 != null ? skuItemOa3.skuId : null, ((SeaSkuCommonViewModel) awS88S0201000_20_I1.l0).Ma3(c110980kPi.LL), 0));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", "purchase_method");
        SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget = (SkuPanelPurchaseMethodWidget) awS88S0201000_20_I1.l0;
        Integer numValueOf = Integer.valueOf(awS88S0201000_20_I1.i2);
        skuPanelPurchaseMethodWidget.getClass();
        laneParams.plusAssign("button_type", SkuPanelPurchaseMethodWidget.LJIILL(numValueOf));
        C101480jvI.LIZJ(laneParams, ((PurchaseMethodItem) awS88S0201000_20_I1.l1).daInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((SeaSkuBuyMoreBenefitWidget) awS88S0201000_20_I1.l0).LJIILJJIL(laneParams, awS88S0201000_20_I1.i2);
        HashMap map = (HashMap) awS88S0201000_20_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        if (awS88S0201000_20_I1.i2 != ((Number) skuState.getCurrentQuantity().getFirst()).intValue() && !((SeaSkuBuyMoreBenefitWidget) awS88S0201000_20_I1.l0).LJIIIIZZ().Kb3(((1Nrp) awS88S0201000_20_I1.l1).getContext()) && ((SeaSkuBuyMoreBenefitWidget) awS88S0201000_20_I1.l0).LJIILIIL(awS88S0201000_20_I1.i2, skuState.getCurrentQuantityLimit().LIZIZ)) {
            ((SeaSkuBuyMoreBenefitWidget) awS88S0201000_20_I1.l0).LJIIIIZZ().qf(awS88S0201000_20_I1.i2, new C0kZ7(false, true));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((SeaSkuBuyMoreBenefitWidget) awS88S0201000_20_I1.l0).LJIILJJIL(laneParams, awS88S0201000_20_I1.i2);
        HashMap map = (HashMap) awS88S0201000_20_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS88S0201000_20_I1 r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r4 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r4
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem) r0
            X.0joM r0 = r0.Us()
            java.lang.String r1 = r0.LLJJIJIIJIL
            java.lang.String r0 = "fill_type"
            r4.plusAssign(r0, r1)
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption) r0
            java.lang.Integer r2 = r0.getType()
            if (r2 == 0) goto L4b
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L41
            java.lang.String r1 = "rfc_info"
        L24:
            java.lang.String r0 = "option_name"
            r4.plusAssign(r0, r1)
            int r0 = r3.i2
            if (r0 != 0) goto L3e
            java.lang.String r1 = "1"
        L2f:
            java.lang.String r0 = "is_default"
            r4.plusAssign(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "add_certification"
            r4.plusAssign(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            java.lang.String r1 = "0"
            goto L2f
        L41:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L4b
            java.lang.String r1 = "curp_info"
            goto L24
        L4b:
            java.lang.String r1 = ""
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS88S0201000_20_I1.invoke$3(kotlin.jvm.internal.AwS88S0201000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        int iMin = Math.min(Math.max(skuState.getCurrentQuantityLimit().LIZ, awS88S0201000_20_I1.i2), skuState.getCurrentQuantityLimit().LIZIZ);
        ((InterfaceC114990kbz) awS88S0201000_20_I1.l0).LJJL(new AwS101S0101000_20_I1(iMin, (C0kZ7) awS88S0201000_20_I1.l1, 7));
        SkuPanelState skuPanelStateIy = ((InterfaceC114990kbz) awS88S0201000_20_I1.l0).Iy();
        if (skuPanelStateIy != null) {
            skuPanelStateIy.productQuantity = Integer.valueOf(iMin);
        }
        ((InterfaceC114990kbz) awS88S0201000_20_I1.l0).vH(false, Integer.valueOf(iMin));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("parent_option_name", "tiktok_paylater");
        map.put("option_name", "tiktok_paylater_installment");
        map.put("option_type", "sub_payment_type");
        map.put("rank", Integer.valueOf(awS88S0201000_20_I1.i2));
        map.put("installment_cnt", Integer.valueOf(((BnplInfo) awS88S0201000_20_I1.l0).installmentPlans.size()));
        Amount amount = ((InstallmentPlan) awS88S0201000_20_I1.l1).totalRepayment;
        map.put("service_fee", amount != null ? amount.getPriceStr() : null);
        map.put("total_payment", ((InstallmentPlan) awS88S0201000_20_I1.l1).extraDescription);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("parent_option_name", "tiktok_paylater");
        map.put("option_name", "tiktok_paylater_installment");
        map.put("option_type", "sub_payment_type");
        map.put("rank", Integer.valueOf(awS88S0201000_20_I1.i2));
        List<InstallmentPlan> list = ((BnplInfo) awS88S0201000_20_I1.l0).installmentPlans;
        map.put("installment_cnt", Integer.valueOf(list != null ? list.size() : 0));
        Amount amount = ((InstallmentPlan) awS88S0201000_20_I1.l1).totalRepayment;
        map.put("service_fee", amount != null ? amount.getPriceStr() : null);
        map.put("total_payment", ((InstallmentPlan) awS88S0201000_20_I1.l1).extraDescription);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", "purchase_method");
        SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell = (SeaSkuPurchaseMethodCell) awS88S0201000_20_I1.l0;
        Integer numValueOf = Integer.valueOf(awS88S0201000_20_I1.i2);
        seaSkuPurchaseMethodCell.getClass();
        laneParams.plusAssign("button_type", SeaSkuPurchaseMethodCell.m6(numValueOf));
        C101480jvI.LIZJ(laneParams, ((PurchaseMethodItem) awS88S0201000_20_I1.l1).daInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        int iMin = Math.min(Math.max(skuState.getCurrentQuantityLimit().LIZ, awS88S0201000_20_I1.i2), skuState.getCurrentQuantityLimit().LIZIZ);
        ((C0kYN) awS88S0201000_20_I1.l0).LJJL(new AwS101S0101000_20_I1(iMin, (C0kZ7) awS88S0201000_20_I1.l1, 10));
        SkuPanelState skuPanelStateIy = ((C0kYN) awS88S0201000_20_I1.l0).Iy();
        if (skuPanelStateIy != null) {
            skuPanelStateIy.productQuantity = Integer.valueOf(iMin);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS88S0201000_20_I1 awS88S0201000_20_I1, Object obj) {
        0AEK r5 = (0AEK) obj;
        HashMap map = (HashMap) awS88S0201000_20_I1.l0;
        r5.getClass();
        ((HashMap) r5.LIZ).putAll(map);
        r5.LIZJ("load_success", Integer.valueOf(awS88S0201000_20_I1.i2));
        r5.LIZJ("page_name", "order_submit");
        Object obj2 = awS88S0201000_20_I1.l1;
        if ((obj2 instanceof Long) && !Intrinsics.LJI(obj2, -1L)) {
            r5.LIZLLL("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) awS88S0201000_20_I1.l1).longValue()));
        }
        r5.LIZJ("image_load_duration", Long.valueOf(SystemClock.elapsedRealtime() - C81330j9h.LJJII));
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
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            default:
                return null;
        }
    }
}
