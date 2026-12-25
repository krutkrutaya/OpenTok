package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS19S2000000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S2000000_38_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S2000000_38_I1(String str, String str2, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("oldRoom=");
        sb.append(awS19S2000000_38_I1.s0);
        sb.append(",newRoom=");
        sb.append(awS19S2000000_38_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("oldHash=");
        String str = awS19S2000000_38_I1.s0;
        sb.append(str != null ? Integer.valueOf(str.hashCode()) : null);
        sb.append(",newHash=");
        sb.append(awS19S2000000_38_I1.s1.hashCode());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", awS19S2000000_38_I1.s0);
        sparkContext.LJJLIIIJILLIZJL("enter_from", awS19S2000000_38_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", awS19S2000000_38_I1.s0);
        sparkContext.LJJLIIIJILLIZJL("enter_from", awS19S2000000_38_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData: ");
        sbLIZ.append(awS19S2000000_38_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(awS19S2000000_38_I1.s1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS19S2000000_38_I1 awS19S2000000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS19S2000000_38_I1.s0);
        laneParams.plusAssign("review_id", awS19S2000000_38_I1.s1);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
