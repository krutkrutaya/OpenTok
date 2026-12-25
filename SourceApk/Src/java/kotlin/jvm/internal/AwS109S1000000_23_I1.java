package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import com.ss.android.ugc.aweme.hybridkit.forest.TTNetRetrofitApi;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS109S1000000_23_I1 extends 02zD implements 038Y {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S1000000_23_I1(String str, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS109S1000000_23_I1 awS109S1000000_23_I1, Object obj, Object obj2, Object obj3) {
        return ((TTNetRetrofitApi) obj).headStreamRequest(awS109S1000000_23_I1.s0, (Map) obj2, obj3);
    }

    public static final Object invoke$1(AwS109S1000000_23_I1 awS109S1000000_23_I1, Object obj, Object obj2, Object obj3) {
        return ((TTNetRetrofitApi) obj).getStreamRequest(awS109S1000000_23_I1.s0, (Map) obj2, obj3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
