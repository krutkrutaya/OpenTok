package kotlin.jvm.internal;

import X.02zD;
import X.C101480jvI;
import X.C121100klq;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S3300000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S3300000_20_I1(C121100klq c121100klq, C121100klq c121100klq2, String str, String str2, Integer num, String str3, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l3 = c121100klq;
        this.s0 = c121100klq2;
        this.s1 = str;
        this.l4 = str2;
        this.s2 = num;
        this.l5 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S3300000_20_I1(C121110klr c121110klr, C121110klr c121110klr2, String str, String str2, Map<String, ? extends Object> map, HashMap<String, Object> map2, String str3) {
        super(1);
        this.$t = str3;
        this.l3 = c121110klr;
        this.s0 = c121110klr2;
        this.s1 = str;
        this.l4 = str2;
        this.l5 = map;
        this.s2 = map2;
    }

    public static final Object invoke$0(AwS2S3300000_20_I1 awS2S3300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS2S3300000_20_I1.l3).LIZIZ);
        laneParams.plusAssign("button_name", awS2S3300000_20_I1.s0);
        laneParams.plusAssign("sku_id", awS2S3300000_20_I1.s1);
        laneParams.withParamsGroup(((C121110klr) awS2S3300000_20_I1.l3).LJIIJJI(awS2S3300000_20_I1.s1));
        Map map = (Map) awS2S3300000_20_I1.l4;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        HashMap map2 = (HashMap) awS2S3300000_20_I1.l5;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        laneParams.putAll(C101480jvI.LIZ(awS2S3300000_20_I1.s2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S3300000_20_I1 awS2S3300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS2S3300000_20_I1.l3).LIZIZ);
        laneParams.plusAssign("glide_type", awS2S3300000_20_I1.s0);
        String str = awS2S3300000_20_I1.s1;
        if (str != null) {
            laneParams.plusAssign("glide_direction", str);
        }
        Integer num = (Integer) awS2S3300000_20_I1.l4;
        if (num != null) {
            num.intValue();
            laneParams.plusAssign("is_algo_cut", num);
        }
        String str2 = awS2S3300000_20_I1.s2;
        if (str2 != null) {
            laneParams.plusAssign("first_category_id", str2);
        }
        Map map = (Map) awS2S3300000_20_I1.l5;
        if (map != null) {
            laneParams.putAll(map);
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
