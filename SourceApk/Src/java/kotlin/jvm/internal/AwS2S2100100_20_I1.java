package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S2100100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2100100_20_I1(long j, String str, String str2, DistrictFragment districtFragment, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = districtFragment;
    }

    public static final Object invoke$0(AwS2S2100100_20_I1 awS2S2100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("stay_time", Long.valueOf(awS2S2100100_20_I1.j3));
        laneParams.plusAssign("input_method", awS2S2100100_20_I1.s0);
        String str = awS2S2100100_20_I1.s1;
        laneParams.plusAssign("has_normal_input", str == null || str.length() == 0 ? "0" : "1");
        laneParams.plusAssign("has_auto_input", "0");
        laneParams.plusAssign("has_sug_input", ((DistrictFragment) awS2S2100100_20_I1.l2).LLLLII ? "1" : "0");
        laneParams.plusAssign("is_valid", "1");
        laneParams.plusAssign("previous_page", ((DistrictFragment) awS2S2100100_20_I1.l2).pZ().LLJLL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2100100_20_I1 awS2S2100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("stay_time", Long.valueOf(awS2S2100100_20_I1.j3));
        laneParams.plusAssign("input_method", awS2S2100100_20_I1.s0);
        String str = awS2S2100100_20_I1.s1;
        laneParams.plusAssign("has_normal_input", str == null || str.length() == 0 ? "0" : "1");
        laneParams.plusAssign("has_auto_input", "0");
        laneParams.plusAssign("has_sug_input", ((DistrictFragment) awS2S2100100_20_I1.l2).LLLLII ? "1" : "0");
        laneParams.plusAssign("is_valid", "1");
        laneParams.plusAssign("previous_page", ((DistrictFragment) awS2S2100100_20_I1.l2).pZ().LLJLL);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S2100100_20_I1 awS2S2100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("stay_time", Long.valueOf(awS2S2100100_20_I1.j3));
        laneParams.plusAssign("input_method", awS2S2100100_20_I1.s0);
        String str = awS2S2100100_20_I1.s1;
        laneParams.plusAssign("has_normal_input", str == null || str.length() == 0 ? "0" : "1");
        laneParams.plusAssign("has_auto_input", "0");
        laneParams.plusAssign("has_sug_input", ((DistrictFragment) awS2S2100100_20_I1.l2).LLLLII ? "1" : "0");
        laneParams.plusAssign("is_valid", "1");
        laneParams.plusAssign("previous_page", ((DistrictFragment) awS2S2100100_20_I1.l2).pZ().LLJLL);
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
