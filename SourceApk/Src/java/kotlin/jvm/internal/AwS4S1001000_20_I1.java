package kotlin.jvm.internal;

import X.02zD;
import X.C0kLM;
import X.C110980kPi;
import X.C222206ke;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S1001000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1001000_20_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1001000_20_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.i1 = 3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1001000_20_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS4S1001000_20_I1 awS4S1001000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, null, null, null, 0, null, null, 0, null, null, null, 0, null, null, null, null, null, null, Integer.valueOf(awS4S1001000_20_I1.i1), awS4S1001000_20_I1.s0, 131071);
    }

    public static final Object invoke$1(AwS4S1001000_20_I1 awS4S1001000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_fullscreen", "0");
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("sub_page_name", "shipping");
        laneParams.plusAssign("previous_page", "product_detail");
        laneParams.plusAssign("option_type", "shipping_type");
        laneParams.plusAssign("rank", Integer.valueOf(awS4S1001000_20_I1.i1));
        laneParams.plusAssign("option_type", "shipping_type");
        try {
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS4S1001000_20_I1.s0);
            if (mapLJIIJ != null) {
                laneParams.withParamsGroup(mapLJIIJ);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S1001000_20_I1 awS4S1001000_20_I1, Object obj) {
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        int i = awS4S1001000_20_I1.i1;
        Object obj2 = awS4S1001000_20_I1.s0;
        if (obj2 == null) {
            obj2 = 2131834700;
        }
        return deliveryPanelState.copy(deliveryPanelState.changePage, deliveryPanelState.apply, deliveryPanelState.selectedLogistic, deliveryPanelState.selectedShipToInfo, deliveryPanelState.addressRenderData, deliveryPanelState.status, deliveryPanelState.logisticList, deliveryPanelState.claimVoucherExceptionUX, deliveryPanelState.exposedItems, deliveryPanelState.exposedAddOnItems, deliveryPanelState.dispatchInfo, deliveryPanelState.shippingToAddressInfo, deliveryPanelState.logistics, deliveryPanelState.pdpLogisticModule, deliveryPanelState.privacyPolicyStatement, deliveryPanelState.shippingPolicyModule, deliveryPanelState.hasMapLocationChanged, deliveryPanelState.tab, deliveryPanelState.pickupSelectAddress, deliveryPanelState.pickUpList, deliveryPanelState.pickupSelectIdx, i, new C0kLM<>(obj2), deliveryPanelState.getPudoAddressStatus, deliveryPanelState.pudoSelectedLogistic, deliveryPanelState.centerAddress, deliveryPanelState.pudoSource, deliveryPanelState.changeAddressJumpSchema);
    }

    public static final Object invoke$3(AwS4S1001000_20_I1 awS4S1001000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        String str = awS4S1001000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("drop_down_list_name", str);
        laneParams.plusAssign("item_num", Integer.valueOf(awS4S1001000_20_I1.i1));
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
            default:
                return null;
        }
    }
}
