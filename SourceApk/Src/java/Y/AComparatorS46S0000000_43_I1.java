package Y;

import X.04q1;
import X.05cC;
import X.AbstractC272201ZQx;
import X.C1Y0P;
import X.C268461ZCn;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AComparatorS46S0000000_43_I1 implements Comparator {
    public final int $t;

    public AComparatorS46S0000000_43_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS46S0000000_43_I1 aComparatorS46S0000000_43_I1, Object obj, Object obj2) {
        05cC r1 = (05cC) obj;
        05cC r2 = (05cC) obj2;
        if (r1 == null || r2 == null) {
            return 0;
        }
        return r1.getSize() - r2.getSize();
    }

    public static final int compare$1(AComparatorS46S0000000_43_I1 aComparatorS46S0000000_43_I1, Object obj, Object obj2) {
        return ((SimBitRate) obj2).getBitRate() - ((SimBitRate) obj).getBitRate();
    }

    public static final int compare$2(AComparatorS46S0000000_43_I1 aComparatorS46S0000000_43_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AbstractC272201ZQx) obj).LIZ), Integer.valueOf(((AbstractC272201ZQx) obj2).LIZ));
    }

    public static final int compare$3(AComparatorS46S0000000_43_I1 aComparatorS46S0000000_43_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C268461ZCn) obj2).LJ), Long.valueOf(((C268461ZCn) obj).LJ));
    }

    public static final int compare$4(AComparatorS46S0000000_43_I1 aComparatorS46S0000000_43_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1Y0P) obj).LIZ.priority), Integer.valueOf(((C1Y0P) obj2).LIZ.priority));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case 4:
                return compare$4(this, obj, obj2);
            default:
                return 0;
        }
    }
}
