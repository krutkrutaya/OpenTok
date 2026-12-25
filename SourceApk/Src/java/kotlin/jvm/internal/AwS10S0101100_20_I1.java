package kotlin.jvm.internal;

import X.02zD;
import X.C0kMH;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS10S0101100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0101100_20_I1(int i, long j, DistrictFragment districtFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.j2 = j;
        this.l0 = districtFragment;
    }

    public static final Object invoke$0(AwS10S0101100_20_I1 awS10S0101100_20_I1, Object obj) {
        District district;
        List<District> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(awS10S0101100_20_I1.i1));
        laneParams.plusAssign("stay_time", Long.valueOf(awS10S0101100_20_I1.j2));
        laneParams.plusAssign("drop_down_list_area", ((DistrictFragment) awS10S0101100_20_I1.l0).pZ().LLJLLIL);
        C0kMH<District> c0kMH = ((DistrictFragment) awS10S0101100_20_I1.l0).LLLLIIIILLL;
        laneParams.plusAssign("max_region_level", Integer.valueOf((c0kMH == null || (district = c0kMH.LIZ) == null || (list = district.parRegions) == null) ? 0 : list.size() + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0101100_20_I1 awS10S0101100_20_I1, Object obj) {
        District district;
        List<District> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(awS10S0101100_20_I1.i1));
        laneParams.plusAssign("stay_time", Long.valueOf(awS10S0101100_20_I1.j2));
        laneParams.plusAssign("drop_down_list_area", ((DistrictFragment) awS10S0101100_20_I1.l0).pZ().LLJLLIL);
        C0kMH<District> c0kMH = ((DistrictFragment) awS10S0101100_20_I1.l0).LLLLIIIILLL;
        laneParams.plusAssign("max_region_level", Integer.valueOf((c0kMH == null || (district = c0kMH.LIZ) == null || (list = district.parRegions) == null) ? 0 : list.size() + 1));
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
