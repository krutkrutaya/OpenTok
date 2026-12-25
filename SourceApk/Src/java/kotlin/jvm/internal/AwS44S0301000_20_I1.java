package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.07QX;
import X.0QwJ;
import X.12Vv;
import X.12W0;
import X.1ZBa;
import X.C0jDY;
import X.C0jDZ;
import X.C0jFF;
import X.C0jSJ;
import X.C0jVH;
import X.C0kA8;
import X.C103790jz1;
import X.C103840jz6;
import X.C105590k4p;
import X.C106990k9z;
import X.C113410kYr;
import X.C115370kcb;
import X.C222206ke;
import X.C92010jg1;
import X.C99610jsH;
import X.EnumC85820jQo;
import X.InterfaceC106890k9p;
import X.InterfaceC114410kb3;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl.PdpPaymentModuleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelCounterWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS44S0301000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(int i, SpannableStringBuilder spannableStringBuilder, LinkRichText linkRichText, UsReturnPolicyVH usReturnPolicyVH, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = spannableStringBuilder;
        this.l1 = linkRichText;
        this.l2 = usReturnPolicyVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(int i, SkuPanelBaseWidget skuPanelBaseWidget, SkuState skuState, PromotionLabel promotionLabel, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = skuPanelBaseWidget;
        this.l1 = skuState;
        this.l2 = promotionLabel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0301000_20_I1(03KJ r3, 03KJ<String> r4, SkuPanelCounterWidget skuPanelCounterWidget, int i, 03KK r7) {
        super(1);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = skuPanelCounterWidget;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(C99610jsH c99610jsH, View view, C0jFF c0jFF, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c99610jsH;
        this.l1 = view;
        this.l2 = c0jFF;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(InterfaceC106890k9p interfaceC106890k9p, AddressListData addressListData, int i, 03KK r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = interfaceC106890k9p;
        this.l1 = addressListData;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0301000_20_I1(USAddonOrderCell uSAddonOrderCell, USAddonOrderCell uSAddonOrderCell2, C0jDZ c0jDZ, List<C103840jz6> list, int i) {
        super(1);
        this.$t = i;
        this.l0 = uSAddonOrderCell;
        this.l1 = uSAddonOrderCell2;
        this.l2 = c0jDZ;
        this.i3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(PaymentViewModel paymentViewModel, int i, FragmentManager fragmentManager, AwS510S0100000_20_I1 awS510S0100000_20_I1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = paymentViewModel;
        this.i3 = i;
        this.l1 = fragmentManager;
        this.l2 = awS510S0100000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0301000_20_I1(BnplInfo bnplInfo, BnplInfo bnplInfo2, int i, InstallmentPlan installmentPlan, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = bnplInfo;
        this.i3 = bnplInfo2;
        this.l1 = i;
        this.l2 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0301000_20_I1(PdpPaymentModuleViewHolder pdpPaymentModuleViewHolder, PdpPaymentModuleViewHolder pdpPaymentModuleViewHolder2, int i, InstallmentPlan installmentPlan, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = pdpPaymentModuleViewHolder;
        this.i3 = pdpPaymentModuleViewHolder2;
        this.l1 = i;
        this.l2 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0301000_20_I1(SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell, int i, InterfaceC114410kb3 interfaceC114410kb3, BmsmBenefitOption bmsmBenefitOption, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuBmsmBenefitCell;
        this.i3 = i;
        this.l1 = interfaceC114410kb3;
        this.l2 = bmsmBenefitOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0301000_20_I1(List list, List<DialogButton> list2, 12Vv r5, int i, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = list;
        this.l1 = list2;
        this.i3 = r5;
        this.l2 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        List<InstallmentPlan> list;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("module_name", "tiktok_paylater");
        BnplInfo bnplInfo = ((C115370kcb) ((PdpPaymentModuleViewHolder) awS44S0301000_20_I1.l0).LLJJIJI).LIZ;
        if (bnplInfo != null ? Intrinsics.LJI(bnplInfo.isAuth, Boolean.TRUE) : false) {
            laneParams.put("module_type", "select");
            BnplInfo bnplInfo2 = ((C115370kcb) ((PdpPaymentModuleViewHolder) awS44S0301000_20_I1.l0).LLJJIJI).LIZ;
            if (bnplInfo2 != null && (list = bnplInfo2.installmentPlans) != null) {
                laneParams.put("module_option_cnt", Integer.valueOf(list.size()));
            }
            laneParams.put("rank", Integer.valueOf(awS44S0301000_20_I1.i3));
            laneParams.put("installment_cnt", ((InstallmentPlan) awS44S0301000_20_I1.l1).tenure);
            laneParams.put("total_payment", ((InstallmentPlan) awS44S0301000_20_I1.l1).extraDescription);
            Amount amount = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            laneParams.put("service_fee", amount != null ? amount.getPriceStr() : null);
            Amount amount2 = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            laneParams.put("currency", amount2 != null ? amount2.getCurrency() : null);
            laneParams.put("click_type", ((03KJ) awS44S0301000_20_I1.l2).element);
        } else {
            laneParams.put("module_type", "register");
        }
        String str = ((C115370kcb) ((PdpPaymentModuleViewHolder) awS44S0301000_20_I1.l0).LLJJIJI).LIZIZ;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        AddressListState addressListState = (AddressListState) obj;
        List<07QX> listQe0 = ((InterfaceC106890k9p) awS44S0301000_20_I1.l0).Qe0((AddressListData) awS44S0301000_20_I1.l1);
        C106990k9z c106990k9z = new C106990k9z(((AddressListData) awS44S0301000_20_I1.l1).privacyPolicyStatement, ((InterfaceC106890k9p) awS44S0301000_20_I1.l0).hc2());
        C0kA8 c0kA8 = new C0kA8(awS44S0301000_20_I1.i3, ((03KK) awS44S0301000_20_I1.l2).element);
        String strXD2 = ((InterfaceC106890k9p) awS44S0301000_20_I1.l0).XD2(((AddressListData) awS44S0301000_20_I1.l1).addressList);
        if (strXD2 == null) {
            strXD2 = addressListState.getSelectAddressId();
        }
        return addressListState.copy(addressListState.status, listQe0, strXD2, c106990k9z, c0kA8, addressListState.changeOnOrderToast);
    }

    public static final Object invoke$10(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        String str;
        String str2;
        12W0 r9 = (12W0) obj;
        String str3 = "";
        if (03SI.LJJLIIIIJ((List) awS44S0301000_20_I1.l0) != null) {
            DialogButton dialogButton = (DialogButton) 03SI.LJJLIIIIJ((List) awS44S0301000_20_I1.l0);
            if (dialogButton == null || (str2 = dialogButton.text) == null) {
                str2 = "";
            }
            Context context = ((1ZBa) ((12Vv) awS44S0301000_20_I1.l1)).LIZ;
            DialogButton dialogButton2 = (DialogButton) 03SI.LJJLIIIIJ((List) awS44S0301000_20_I1.l0);
            r9.LIZLLL(0, str2, new C105590k4p(context, dialogButton2 != null ? dialogButton2.buttonAction : null, awS44S0301000_20_I1.i3, (Map) awS44S0301000_20_I1.l2));
        }
        if (03SI.LJJLIIIJ(1, (List) awS44S0301000_20_I1.l0) != null) {
            DialogButton dialogButton3 = (DialogButton) 03SI.LJJLIIIJ(1, (List) awS44S0301000_20_I1.l0);
            if (dialogButton3 != null && (str = dialogButton3.text) != null) {
                str3 = str;
            }
            Context context2 = ((1ZBa) ((12Vv) awS44S0301000_20_I1.l1)).LIZ;
            DialogButton dialogButton4 = (DialogButton) 03SI.LJJLIIIJ(1, (List) awS44S0301000_20_I1.l0);
            r9.LIZLLL(1, str3, new C105590k4p(context2, dialogButton4 != null ? dialogButton4.buttonAction : null, awS44S0301000_20_I1.i3, (Map) awS44S0301000_20_I1.l2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        tuxTextView.setTuxFont(awS44S0301000_20_I1.i3);
        tuxTextView.setText((SpannableStringBuilder) awS44S0301000_20_I1.l0);
        tuxTextView.setTextColor(((LinkRichText) awS44S0301000_20_I1.l1).LIZIZ(((RecyclerView.ViewHolder) ((UsReturnPolicyVH) awS44S0301000_20_I1.l2)).itemView.getContext()));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        ((SeaSkuBmsmBenefitCell) awS44S0301000_20_I1.l0).n6(laneParams, awS44S0301000_20_I1.i3, ((InterfaceC114410kb3) awS44S0301000_20_I1.l1).LIZLLL());
        String str = ((BmsmBenefitOption) awS44S0301000_20_I1.l2).daInfo;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C103790jz1 c103790jz1 = ((USAddonOrderCell) awS44S0301000_20_I1.l0).LLLIL;
        if (c103790jz1 == null) {
            return null;
        }
        C0jDY c0jDY = ((C0jDZ) awS44S0301000_20_I1.l1).LLJJJIL;
        List<C103840jz6> list = (List) awS44S0301000_20_I1.l2;
        int i = awS44S0301000_20_I1.i3;
        boolean z = c92010jg1.LLLLZ != EnumC85820jQo.ORDER_HAVE_CREATED;
        c103790jz1.LL = c0jDY;
        c103790jz1.LLJJIJI = list;
        c103790jz1.LLJJIJIIJIL = i;
        c103790jz1.LLJJIJIL = z;
        c103790jz1.notifyDataSetChanged();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) throws JSONException {
        String str;
        String str2;
        PaymentState paymentState = (PaymentState) obj;
        EnterParams enterParams = ((PaymentViewModel) awS44S0301000_20_I1.l0).LLJJJJLIIL;
        if (paymentState.getCheckedPaymentMethod() != null && enterParams != null) {
            CCDCFillCVVHalfFragment cCDCFillCVVHalfFragment = new CCDCFillCVVHalfFragment();
            Function0<Unit> function0 = (Function0) awS44S0301000_20_I1.l2;
            cCDCFillCVVHalfFragment.LLJJJJJIL = paymentState.getCheckedPaymentMethod();
            cCDCFillCVVHalfFragment.LLJJJJLIIL = enterParams;
            cCDCFillCVVHalfFragment.LLJJL = function0;
            C0jSJ c0jSJ = C0jSJ.LIZ;
            C0jVH c0jVH = enterParams.LJJIZ;
            c0jSJ.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("step", "jump_cvv");
            String str3 = "";
            if (c0jVH == null || (str = c0jVH.LJFF) == null) {
                str = "";
            }
            linkedHashMap.put("entrance", str);
            if (c0jVH != null && (str2 = c0jVH.LJ) != null) {
                str3 = str2;
            }
            linkedHashMap.put("agreement_id", str3);
            C0jSJ.LJIIJ(linkedHashMap);
            0QwJ r3 = new 0QwJ(false);
            TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLJZ = cCDCFillCVVHalfFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLILZ = false;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            r3.LJIIL(1);
            r3.LIZ.LLLII = awS44S0301000_20_I1.i3;
            r3.LJI(1);
            r3.LJIIIZ(16);
            r3.LIZ.show((FragmentManager) awS44S0301000_20_I1.l1, "ccdc_card_fill_cvv");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "promotions");
        laneParams.plusAssign("promotion_tag_order", Integer.valueOf(awS44S0301000_20_I1.i3));
        laneParams.plusAssign("product_id", ((SkuPanelBaseWidget) awS44S0301000_20_I1.l0).LJIIIIZZ().getProductId());
        SkuPanelState skuPanelStateIy = ((SkuPanelBaseWidget) awS44S0301000_20_I1.l0).LJIIIIZZ().Iy();
        if (skuPanelStateIy == null || (str = skuPanelStateIy.skuId) == null) {
            str = "";
        }
        laneParams.plusAssign("sku_id", str);
        String str2 = ((SkuState) awS44S0301000_20_I1.l1).getPromotionDealVO().daInfo;
        if (str2 != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
            laneParams.withParamsGroup(mapLJIIJ);
        }
        Map<String, Object> map = ((PromotionLabel) awS44S0301000_20_I1.l2).daInfo;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        C113410kYr.LIZ.getClass();
        String str3 = C113410kYr.LIZJ;
        laneParams.plusAssign("log_id", str3 != null ? str3 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("button_name", "add_num");
        laneParams.put("button_type", ((03KJ) awS44S0301000_20_I1.l0).element);
        SkuItem skuItem = ((SkuPanelCounterWidget) awS44S0301000_20_I1.l1).LJIIIIZZ().LLLIIII;
        if (skuItem != null) {
            laneParams.put("sku_id", skuItem.skuId);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((SkuPanelCounterWidget) awS44S0301000_20_I1.l1).LJIIIIZZ().LLJL;
        if (skuEnterParams != null && (str = skuEnterParams.productId) != null) {
            laneParams.put("product_id", str);
        }
        laneParams.put("num_before", Integer.valueOf(awS44S0301000_20_I1.i3));
        laneParams.put("num_after", Integer.valueOf(((03KK) awS44S0301000_20_I1.l2).element));
        C113410kYr.LIZ.getClass();
        laneParams.plusAssign("is_low_stock", ((LinkedHashMap) C113410kYr.LIZIZ).get("is_low_stock"));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("button_name", "minus_num");
        laneParams.put("button_type", ((03KJ) awS44S0301000_20_I1.l0).element);
        SkuItem skuItem = ((SkuPanelCounterWidget) awS44S0301000_20_I1.l1).LJIIIIZZ().LLLIIII;
        if (skuItem != null) {
            laneParams.put("sku_id", skuItem.skuId);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((SkuPanelCounterWidget) awS44S0301000_20_I1.l1).LJIIIIZZ().LLJL;
        if (skuEnterParams != null && (str = skuEnterParams.productId) != null) {
            laneParams.put("product_id", str);
        }
        laneParams.put("num_before", Integer.valueOf(awS44S0301000_20_I1.i3));
        laneParams.put("num_after", Integer.valueOf(((03KK) awS44S0301000_20_I1.l2).element));
        C113410kYr.LIZ.getClass();
        laneParams.plusAssign("is_low_stock", ((LinkedHashMap) C113410kYr.LIZIZ).get("is_low_stock"));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("module_name", "tiktok_paylater");
        if (Intrinsics.LJI(((BnplInfo) awS44S0301000_20_I1.l0).isAuth, Boolean.TRUE)) {
            map.put("module_type", "select");
            map.put("module_option_cnt", Integer.valueOf(((BnplInfo) awS44S0301000_20_I1.l0).installmentPlans.size()));
            map.put("rank", Integer.valueOf(awS44S0301000_20_I1.i3));
            map.put("installment_cnt", ((InstallmentPlan) awS44S0301000_20_I1.l1).tenure);
            map.put("total_payment", ((InstallmentPlan) awS44S0301000_20_I1.l1).extraDescription);
            Amount amount = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            map.put("service_fee", amount != null ? amount.getPriceStr() : null);
            Amount amount2 = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            map.put("currency", amount2 != null ? amount2.getCurrency() : null);
            map.put("click_type", ((03KJ) awS44S0301000_20_I1.l2).element);
        } else {
            map.put("module_type", "register");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS44S0301000_20_I1 awS44S0301000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("module_name", "tiktok_paylater");
        Boolean bool = ((BnplInfo) awS44S0301000_20_I1.l0).isAuth;
        Boolean bool2 = Boolean.TRUE;
        map.put("module_type", Intrinsics.LJI(bool, bool2) ? "select" : "register");
        if (Intrinsics.LJI(((BnplInfo) awS44S0301000_20_I1.l0).isAuth, bool2)) {
            List<InstallmentPlan> list = ((BnplInfo) awS44S0301000_20_I1.l0).installmentPlans;
            map.put("module_option_cnt", Integer.valueOf(list != null ? list.size() : 0));
            map.put("rank", Integer.valueOf(awS44S0301000_20_I1.i3));
            map.put("installment_cnt", ((InstallmentPlan) awS44S0301000_20_I1.l1).tenure);
            map.put("total_payment", ((InstallmentPlan) awS44S0301000_20_I1.l1).extraDescription);
            Amount amount = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            map.put("service_fee", amount != null ? amount.getPriceStr() : null);
            Amount amount2 = ((InstallmentPlan) awS44S0301000_20_I1.l1).totalRepayment;
            map.put("currency", amount2 != null ? amount2.getCurrency() : null);
            map.put("click_type", ((03KJ) awS44S0301000_20_I1.l2).element);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS44S0301000_20_I1 r33, java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS44S0301000_20_I1.invoke$9(kotlin.jvm.internal.AwS44S0301000_20_I1, java.lang.Object):java.lang.Object");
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
            default:
                return null;
        }
    }
}
