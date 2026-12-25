package Y;

import X.C03CB;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AkS10S0000100_21_I1 implements C03CB {
    public final int $t;
    public long j0;

    public AkS10S0000100_21_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final Object apply$0(AkS10S0000100_21_I1 akS10S0000100_21_I1, Object obj) {
        return Long.valueOf(akS10S0000100_21_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$1(AkS10S0000100_21_I1 akS10S0000100_21_I1, Object obj) {
        return Long.valueOf(akS10S0000100_21_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$2(AkS10S0000100_21_I1 akS10S0000100_21_I1, Object obj) {
        return Long.valueOf(akS10S0000100_21_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$3(AkS10S0000100_21_I1 akS10S0000100_21_I1, Object obj) {
        return Long.valueOf(akS10S0000100_21_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$4(AkS10S0000100_21_I1 akS10S0000100_21_I1, Object obj) {
        return Long.valueOf(akS10S0000100_21_I1.j0 - ((Long) obj).longValue());
    }

    @Override // X.C03CB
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
