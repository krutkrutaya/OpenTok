package kotlin.jvm.internal;

import X.02zD;
import X.0jvI;
import X.0klq;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS24S1201000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1201000_38_I1(SeaPdpCouponsViewHolder seaPdpCouponsViewHolder, Voucher voucher, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = seaPdpCouponsViewHolder;
        this.l2 = voucher;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1201000_38_I1(Boolean bool, String str, int i, SeaPdpSellingPointsItem seaPdpSellingPointsItem, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = bool;
        this.s0 = str;
        this.i3 = i;
        this.l2 = seaPdpSellingPointsItem;
    }

    public static final Object invoke$0(AwS24S1201000_38_I1 awS24S1201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Boolean bool = (Boolean) awS24S1201000_38_I1.l1;
        if (bool != null) {
            laneParams.plusAssign("page_show_type", bool.booleanValue() ? "full_screen" : "half_screen");
        }
        laneParams.plusAssign("bubble_position", awS24S1201000_38_I1.s0);
        laneParams.plusAssign("selling_tag_order", Integer.valueOf(awS24S1201000_38_I1.i3 + 1));
        0jvI.LIZJ(laneParams, ((SeaPdpSellingPointsItem) awS24S1201000_38_I1.l2).daInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S1201000_38_I1 awS24S1201000_38_I1, Object obj) {
        0klq r4 = ((SeaPdpCouponsViewHolder) awS24S1201000_38_I1.l1).C6().LLLILZ;
        if (r4 != null) {
            Voucher voucher = (Voucher) awS24S1201000_38_I1.l2;
            String str = awS24S1201000_38_I1.s0;
            int i = awS24S1201000_38_I1.i3 + 1;
            ((SeaPdpCouponsViewHolder) awS24S1201000_38_I1.l1).C6();
            0klq.LJIILLIIL(r4, voucher, str, i);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
