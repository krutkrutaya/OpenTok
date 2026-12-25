package Y;

import X.017l;
import X.03CB;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AkS30S1000000_22_I1 implements 03CB {
    public final int $t;
    public String s0;

    public AkS30S1000000_22_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object apply$0(AkS30S1000000_22_I1 akS30S1000000_22_I1, Object obj) {
        return new 017l(akS30S1000000_22_I1.s0, obj);
    }

    public static final Object apply$1(AkS30S1000000_22_I1 akS30S1000000_22_I1, Object obj) {
        return new Pair(akS30S1000000_22_I1.s0, (Object) null);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
