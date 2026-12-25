package kotlin.jvm.internal;

import X.02zD;
import X.C101480jvI;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S4300000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S4300000_20_I1(C121110klr c121110klr, C121110klr c121110klr2, String str, String str2, HashMap<String, Object> map, String str3, Map<String, ? extends Object> map2, String str4) {
        super(1);
        this.$t = str4;
        this.l4 = c121110klr;
        this.s0 = c121110klr2;
        this.s1 = str;
        this.l5 = str2;
        this.s2 = map;
        this.l6 = str3;
        this.s3 = map2;
    }

    public static final Object invoke$0(AwS0S4300000_20_I1 awS0S4300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS0S4300000_20_I1.l4).LIZIZ);
        laneParams.plusAssign("button_name", awS0S4300000_20_I1.s0);
        laneParams.plusAssign("sku_id", awS0S4300000_20_I1.s1);
        laneParams.withParamsGroup(((C121110klr) awS0S4300000_20_I1.l4).LJIIJJI(awS0S4300000_20_I1.s1));
        HashMap map = (HashMap) awS0S4300000_20_I1.l5;
        if (map != null) {
            laneParams.withParamsGroup(map);
            Object obj2 = map.get("enter_from");
            if (obj2 != null) {
                laneParams.put("enter_from", obj2);
            }
            Object obj3 = map.get("entrance_type");
            if (obj3 != null) {
                laneParams.put("entrance_type", obj3);
            }
        }
        laneParams.plusAssign("page_name", awS0S4300000_20_I1.s2);
        Map map2 = (Map) awS0S4300000_20_I1.l6;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        laneParams.putAll(C101480jvI.LIZ(awS0S4300000_20_I1.s3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S4300000_20_I1 awS0S4300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS0S4300000_20_I1.l4).LIZIZ);
        laneParams.plusAssign("button_name", awS0S4300000_20_I1.s0);
        laneParams.plusAssign("sku_id", awS0S4300000_20_I1.s1);
        laneParams.withParamsGroup(((C121110klr) awS0S4300000_20_I1.l4).LJIIJJI(awS0S4300000_20_I1.s1));
        HashMap map = (HashMap) awS0S4300000_20_I1.l5;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        laneParams.plusAssign("page_name", awS0S4300000_20_I1.s2);
        Map map2 = (Map) awS0S4300000_20_I1.l6;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        laneParams.putAll(C101480jvI.LIZ(awS0S4300000_20_I1.s3));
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
