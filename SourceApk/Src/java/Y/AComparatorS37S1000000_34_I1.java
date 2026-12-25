package Y;

import X.04q1;
import X.C235671FjV;
import X.C254551GXh;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AComparatorS37S1000000_34_I1 implements Comparator {
    public final int $t;
    public String s0;

    public AComparatorS37S1000000_34_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final int compare$0(AComparatorS37S1000000_34_I1 aComparatorS37S1000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(Intrinsics.LJI(((C235671FjV) obj2).LIZ, aComparatorS37S1000000_34_I1.s0)), Boolean.valueOf(Intrinsics.LJI(((C235671FjV) obj).LIZ, aComparatorS37S1000000_34_I1.s0)));
    }

    public static final int compare$1(AComparatorS37S1000000_34_I1 aComparatorS37S1000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(aComparatorS37S1000000_34_I1.s0 != null && Intrinsics.LJI(((C254551GXh) obj2).LL.getUid(), aComparatorS37S1000000_34_I1.s0)), Boolean.valueOf(aComparatorS37S1000000_34_I1.s0 != null && Intrinsics.LJI(((C254551GXh) obj).LL.getUid(), aComparatorS37S1000000_34_I1.s0)));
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
