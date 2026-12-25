package Y;

import X.04q1;
import X.0BAN;
import X.0IXV;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AComparatorS17S0000000_13_I1 implements Comparator {
    public final int $t;

    public AComparatorS17S0000000_13_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS17S0000000_13_I1 aComparatorS17S0000000_13_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0IXV) obj2).LJ), Long.valueOf(((0IXV) obj).LJ));
    }

    public static final int compare$1(AComparatorS17S0000000_13_I1 aComparatorS17S0000000_13_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((0BAN) obj2).LJJIIZI, ((0BAN) obj).LJJIIZI);
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            default:
                return 0;
        }
    }
}
