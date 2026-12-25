package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.05Kr;
import X.C0jR7;
import X.C0jR9;
import X.C0jRA;
import X.C0kQU;
import X.C104820k1q;
import X.C111640kRw;
import X.C121070kln;
import X.C81710jAt;
import X.C90200jd6;
import X.C99000jrI;
import X.EnumC111610kRt;
import X.EnumC81670jAp;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemResult;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS25S0401000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0401000_20_I1(int i, int i2, List<String> list, View view, PageFinder pageFinder, SkuPanelBaseWidget skuPanelBaseWidget) {
        super(1);
        this.$t = skuPanelBaseWidget;
        this.i4 = i;
        this.l0 = i2;
        this.l1 = list;
        this.l2 = view;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0401000_20_I1(05Kr r3, int i, 05Kr r5, C81710jAt c81710jAt, C0jRA c0jRA, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i4 = i;
        this.l1 = r5;
        this.l2 = c81710jAt;
        this.l3 = c0jRA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0401000_20_I1(C104820k1q c104820k1q, C104820k1q c104820k1q2, LogisticDTO logisticDTO, int i, List<Object> list, List<Object> list2) {
        super(1);
        this.$t = list2;
        this.l0 = c104820k1q;
        this.l1 = c104820k1q2;
        this.i4 = logisticDTO;
        this.l2 = i;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0401000_20_I1(AddItemResult addItemResult, AddItemResult addItemResult2, int i, Map<String, ? extends Object> map, C111640kRw c111640kRw, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.l0 = addItemResult;
        this.i4 = addItemResult2;
        this.l1 = i;
        this.l2 = map;
        this.l3 = c111640kRw;
    }

    public static final Object invoke$0(AwS25S0401000_20_I1 awS25S0401000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("add_sku_num", 1);
        laneParams.plusAssign("sku_num_before", ((AddItemResult) awS25S0401000_20_I1.l0).preSkuCount);
        laneParams.plusAssign("sku_num_after", ((AddItemResult) awS25S0401000_20_I1.l0).postSkuCount);
        laneParams.plusAssign("cart_item_id", ((AddItemResult) awS25S0401000_20_I1.l0).cartItemId);
        int i = awS25S0401000_20_I1.i4;
        laneParams.plusAssign("fail_reason", i != 0 ? String.valueOf(i) : "");
        Integer num = ((AddItemResult) awS25S0401000_20_I1.l0).result;
        int value = EnumC111610kRt.NORMAL_ADD_SUCCESS.getValue();
        if (num != null && num.intValue() == value) {
            laneParams.plusAssign("bundle_add_fail_reason", "promotion_expired");
        }
        laneParams.withParamsGroup((Map) awS25S0401000_20_I1.l1);
        C111640kRw c111640kRw = (C111640kRw) awS25S0401000_20_I1.l2;
        Map map = (Map) awS25S0401000_20_I1.l3;
        c111640kRw.getClass();
        laneParams.withNotCheckParams(map);
        laneParams.putAll(map);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S0401000_20_I1 awS25S0401000_20_I1, Object obj) {
        List<PromotionLabel> list;
        PromotionLabel promotionLabel;
        SkuState skuState = (SkuState) obj;
        PromotionLabelVO promotionDealVO = skuState.getPromotionDealVO();
        if (promotionDealVO != null && (list = promotionDealVO.promotionLabels) != null && (promotionLabel = (PromotionLabel) 03SI.LJJLIIIJ(awS25S0401000_20_I1.i4, list)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(promotionLabel.idStr);
            sbLIZ.append('_');
            sbLIZ.append(promotionLabel.type);
            sbLIZ.append('_');
            sbLIZ.append(promotionLabel.instanceKey);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!((List) awS25S0401000_20_I1.l0).contains(strLIZIZ)) {
                ((List) awS25S0401000_20_I1.l0).add(strLIZIZ);
                View view = (View) awS25S0401000_20_I1.l1;
                C121070kln c121070kln = new C121070kln();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("c5400.d12047_i");
                sbLIZ2.append(awS25S0401000_20_I1.i4);
                C0kQU.LIZLLL(view, c121070kln, 02y4.LIZIZ(sbLIZ2), (PageFinder) awS25S0401000_20_I1.l2, new AwS44S0301000_20_I1(awS25S0401000_20_I1.i4, (SkuPanelBaseWidget) awS25S0401000_20_I1.l3, skuState, promotionLabel, 4));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS25S0401000_20_I1 awS25S0401000_20_I1, Object obj) {
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        C104820k1q c104820k1q = (C104820k1q) awS25S0401000_20_I1.l0;
        Integer numValueOf = c104820k1q != null ? Integer.valueOf(c104820k1q.LIZIZ) : null;
        C104820k1q c104820k1q2 = (C104820k1q) awS25S0401000_20_I1.l0;
        return deliveryPanelState.copy(deliveryPanelState.changePage, deliveryPanelState.apply, (LogisticDTO) awS25S0401000_20_I1.l1, deliveryPanelState.selectedShipToInfo, deliveryPanelState.addressRenderData, awS25S0401000_20_I1.i4, (List) awS25S0401000_20_I1.l2, deliveryPanelState.claimVoucherExceptionUX, deliveryPanelState.exposedItems, deliveryPanelState.exposedAddOnItems, deliveryPanelState.dispatchInfo, deliveryPanelState.shippingToAddressInfo, deliveryPanelState.logistics, deliveryPanelState.pdpLogisticModule, deliveryPanelState.privacyPolicyStatement, deliveryPanelState.shippingPolicyModule, deliveryPanelState.hasMapLocationChanged, deliveryPanelState.tab, c104820k1q2 != null ? c104820k1q2.LIZ : null, (List) awS25S0401000_20_I1.l3, numValueOf, deliveryPanelState.savePickUpStatus, deliveryPanelState.savePickUpToast, deliveryPanelState.getPudoAddressStatus, deliveryPanelState.pudoSelectedLogistic, deliveryPanelState.centerAddress, deliveryPanelState.pudoSource, deliveryPanelState.changeAddressJumpSchema);
    }

    public static final Object invoke$3(AwS25S0401000_20_I1 awS25S0401000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, null, null, null, new C0jR7(new C90200jd6(((05Kr) awS25S0401000_20_I1.l0).element, 2), new C0jR9(3, Integer.valueOf(awS25S0401000_20_I1.i4), null, null, null, null, 122), (C81710jAt) awS25S0401000_20_I1.l2, ((05Kr) awS25S0401000_20_I1.l1).element, (C0jRA) awS25S0401000_20_I1.l3, false, EnumC81670jAp.SINGLE, null, 352), 1023);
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
            default:
                return null;
        }
    }
}
