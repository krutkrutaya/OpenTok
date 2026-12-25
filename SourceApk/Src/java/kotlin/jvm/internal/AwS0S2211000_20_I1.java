package kotlin.jvm.internal;

import X.02zD;
import X.C101480jvI;
import X.C121100klq;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S2211000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2211000_20_I1(C121100klq c121100klq, Map map, String str, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = c121100klq;
        this.l3 = map;
        this.s0 = str;
        this.i5 = i;
        this.z4 = z;
        this.s1 = "icon";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2211000_20_I1(C121110klr c121110klr, C121110klr c121110klr2, Map<String, ? extends Object> map, String str, int i, boolean z, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = c121110klr;
        this.l3 = c121110klr2;
        this.s0 = map;
        this.i5 = str;
        this.z4 = i;
        this.s1 = z;
    }

    public static final Object invoke$0(AwS0S2211000_20_I1 awS0S2211000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS0S2211000_20_I1.l2).LIZIZ);
        laneParams.withParamsGroup((Map) awS0S2211000_20_I1.l3);
        C101480jvI.LIZJ(laneParams, awS0S2211000_20_I1.s0);
        laneParams.plusAssign("notice_number", Integer.valueOf(awS0S2211000_20_I1.i5));
        laneParams.plusAssign("page_show_type", awS0S2211000_20_I1.z4 ? "full_screen" : "half_screen");
        laneParams.plusAssign("cart_entrance", awS0S2211000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2211000_20_I1 awS0S2211000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS0S2211000_20_I1.l2).LIZIZ);
        laneParams.withParamsGroup((Map) awS0S2211000_20_I1.l3);
        C101480jvI.LIZJ(laneParams, awS0S2211000_20_I1.s0);
        laneParams.plusAssign("notice_number", Integer.valueOf(awS0S2211000_20_I1.i5));
        laneParams.plusAssign("page_show_type", awS0S2211000_20_I1.z4 ? "full_screen" : "half_screen");
        laneParams.plusAssign("cart_entrance", awS0S2211000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S2211000_20_I1 awS0S2211000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS0S2211000_20_I1.l2).LIZIZ);
        laneParams.withParamsGroup((Map) awS0S2211000_20_I1.l3);
        C101480jvI.LIZJ(laneParams, awS0S2211000_20_I1.s0);
        laneParams.plusAssign("notice_number", Integer.valueOf(awS0S2211000_20_I1.i5));
        laneParams.plusAssign("page_show_type", awS0S2211000_20_I1.z4 ? "full_screen" : "half_screen");
        laneParams.plusAssign("cart_entrance", awS0S2211000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S2211000_20_I1 awS0S2211000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS0S2211000_20_I1.l2).LIZIZ);
        laneParams.withParamsGroup((Map) awS0S2211000_20_I1.l3);
        C101480jvI.LIZJ(laneParams, awS0S2211000_20_I1.s0);
        laneParams.plusAssign("notice_number", Integer.valueOf(awS0S2211000_20_I1.i5));
        laneParams.plusAssign("page_show_type", awS0S2211000_20_I1.z4 ? "full_screen" : "half_screen");
        laneParams.plusAssign("cart_entrance", awS0S2211000_20_I1.s1);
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
