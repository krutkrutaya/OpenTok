package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S0001100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0001100_20_I1(int i, long j, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS0S0001100_20_I1 awS0S0001100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("drop_down_list_name", "one_box_search");
        laneParams.plusAssign("item_num", Integer.valueOf(awS0S0001100_20_I1.i0));
        laneParams.plusAssign("stay_time", String.valueOf(awS0S0001100_20_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0001100_20_I1 awS0S0001100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(awS0S0001100_20_I1.i0));
        laneParams.plusAssign("stay_time", Long.valueOf(awS0S0001100_20_I1.j1));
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
