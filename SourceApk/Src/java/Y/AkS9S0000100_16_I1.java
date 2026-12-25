package Y;

import X.03CB;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AkS9S0000100_16_I1 implements 03CB {
    public final int $t;
    public long j0;

    public AkS9S0000100_16_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final Object apply$0(AkS9S0000100_16_I1 akS9S0000100_16_I1, Object obj) {
        return new Pair(Long.valueOf(akS9S0000100_16_I1.j0), obj);
    }

    public static final Object apply$1(AkS9S0000100_16_I1 akS9S0000100_16_I1, Object obj) {
        return Long.valueOf(akS9S0000100_16_I1.j0 - ((Number) obj).longValue());
    }

    public static final Object apply$2(AkS9S0000100_16_I1 akS9S0000100_16_I1, Object obj) {
        return Long.valueOf(akS9S0000100_16_I1.j0 - ((Number) obj).longValue());
    }

    public static final Object apply$3(AkS9S0000100_16_I1 akS9S0000100_16_I1, Object obj) {
        return Long.valueOf(akS9S0000100_16_I1.j0 - ((Number) obj).longValue());
    }

    public static final Object apply$4(AkS9S0000100_16_I1 akS9S0000100_16_I1, Object obj) {
        return Long.valueOf(akS9S0000100_16_I1.j0 + ((Number) obj).longValue());
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}
