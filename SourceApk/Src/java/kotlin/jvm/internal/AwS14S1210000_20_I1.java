package kotlin.jvm.internal;

import X.02zD;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS14S1210000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1210000_20_I1(ReachableAddress reachableAddress, boolean z, AddressAdapter$AddressViewHolder addressAdapter$AddressViewHolder, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = reachableAddress;
        this.z3 = z;
        this.l2 = addressAdapter$AddressViewHolder;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1210000_20_I1(PaymentInfo paymentInfo, PaymentViewModel paymentViewModel, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = paymentInfo;
        this.l2 = paymentViewModel;
        this.s0 = str;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S1210000_20_I1(boolean z, boolean z2, Response<n> response, String str, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.z3 = z;
        this.l1 = z2;
        this.s0 = response;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS14S1210000_20_I1 awS14S1210000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "shipping_info");
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("module_name", "address");
        Boolean bool = ((ReachableAddress) awS14S1210000_20_I1.l1).reachable;
        String str2 = null;
        laneParams.plusAssign("is_address_deliverable", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        laneParams.plusAssign("is_default", Integer.valueOf(awS14S1210000_20_I1.z3 ? 1 : 0));
        laneParams.plusAssign("rank", Integer.valueOf(((AddressAdapter$AddressViewHolder) awS14S1210000_20_I1.l2).LLJJL - 1));
        laneParams.plusAssign("is_selected", Integer.valueOf(((ReachableAddress) awS14S1210000_20_I1.l1).isSelect ? 1 : 0));
        Integer num = ((ReachableAddress) awS14S1210000_20_I1.l1).addressInvalidType;
        laneParams.plusAssign("invalid_reason", num != null ? num.toString() : null);
        laneParams.plusAssign("click_area", awS14S1210000_20_I1.s0);
        laneParams.plusAssign("is_valid", Integer.valueOf(((ReachableAddress) awS14S1210000_20_I1.l1).LIZIZ()));
        Map<String, String> map = ((ReachableAddress) awS14S1210000_20_I1.l1).daInfo;
        if (map != null && (str = map.get("invalid_reason_code")) != null) {
            str2 = str;
        }
        laneParams.plusAssign("invalid_reason_code", str2);
        laneParams.putAll(((AddressAdapter$AddressViewHolder) awS14S1210000_20_I1.l2).q6().A2().LIZ("c2393.d5331"));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x031b  */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS14S1210000_20_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S1210000_20_I1.invoke$1(kotlin.jvm.internal.AwS14S1210000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS14S1210000_20_I1 awS14S1210000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        boolean z = awS14S1210000_20_I1.z3;
        Response response = (Response) awS14S1210000_20_I1.l1;
        String str = awS14S1210000_20_I1.s0;
        Map map = (Map) awS14S1210000_20_I1.l2;
        laneParams.plusAssign("save_type", z ? "save" : "unsave");
        Object objValueOf = response != null ? Integer.valueOf(response.code) : null;
        if ((response != null && response.isCodeOK()) || objValueOf == null) {
            objValueOf = "";
        }
        laneParams.plusAssign("error_code", objValueOf);
        laneParams.plusAssign("is_success", Integer.valueOf((response == null || !response.isCodeOK()) ? 0 : 1));
        laneParams.plusAssign("prompt_type", str);
        laneParams.withParamsGroup(map);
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
            default:
                return null;
        }
    }
}
