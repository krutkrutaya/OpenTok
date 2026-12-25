package kotlin.jvm.internal;

import X.02zD;
import X.C1OX3;
import X.C275271NnZ;
import X.C276781Nq0;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS31S1110000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1110000_38_I1(String str, Function0 function0, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = function0;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1110000_38_I1(boolean z, C275271NnZ c275271NnZ, String str, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l1 = c275271NnZ;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS31S1110000_38_I1 awS31S1110000_38_I1, Object obj) {
        ((Function0) awS31S1110000_38_I1.l1).invoke();
        if (awS31S1110000_38_I1.z2) {
            C1OX3.LIZIZ("click", "confirm", awS31S1110000_38_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S1110000_38_I1 awS31S1110000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("is_video", "1");
        laneParams.plusAssign("page_show_type", awS31S1110000_38_I1.z2 ? "full_screen" : "half_screen");
        C276781Nq0 c276781Nq0 = ((C275271NnZ) awS31S1110000_38_I1.l1).LLJJJ;
        laneParams.plusAssign("photo_id", c276781Nq0 != null ? c276781Nq0.getVideoId() : null);
        laneParams.plusAssign("photo_show_type", "main");
        laneParams.plusAssign("button_name", awS31S1110000_38_I1.s0);
        laneParams.plusAssign("video_type", ((C275271NnZ) awS31S1110000_38_I1.l1).getVideoType());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS31S1110000_38_I1 awS31S1110000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("is_video", "1");
        laneParams.plusAssign("page_show_type", awS31S1110000_38_I1.z2 ? "full_screen" : "half_screen");
        C276781Nq0 c276781Nq0 = ((C275271NnZ) awS31S1110000_38_I1.l1).LLJJJ;
        laneParams.plusAssign("photo_id", c276781Nq0 != null ? c276781Nq0.getVideoId() : null);
        laneParams.plusAssign("photo_show_type", "main");
        laneParams.plusAssign("button_name", awS31S1110000_38_I1.s0);
        laneParams.plusAssign("video_type", ((C275271NnZ) awS31S1110000_38_I1.l1).getVideoType());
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
