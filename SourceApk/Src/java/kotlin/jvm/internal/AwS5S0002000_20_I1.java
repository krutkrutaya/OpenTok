package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS5S0002000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0002000_20_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS5S0002000_20_I1 awS5S0002000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("drop_down_list_name", "address");
        laneParams.plusAssign("item_num", Integer.valueOf(awS5S0002000_20_I1.i0));
        laneParams.plusAssign("action_type", "click");
        laneParams.plusAssign("rank", Integer.valueOf(awS5S0002000_20_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0002000_20_I1 awS5S0002000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("drop_down_list_name", "one_box_search");
        laneParams.plusAssign("item_num", Integer.valueOf(awS5S0002000_20_I1.i0));
        laneParams.plusAssign("rank", Integer.valueOf(awS5S0002000_20_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S0002000_20_I1 awS5S0002000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(awS5S0002000_20_I1.i0));
        laneParams.plusAssign("rank", Integer.valueOf(awS5S0002000_20_I1.i1));
        laneParams.plusAssign("action_type", "click");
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
