package Y;

import X.04q1;
import X.05PE;
import java.io.File;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AComparatorS16S0000000_12_I1 implements Comparator {
    public final int $t;

    public AComparatorS16S0000000_12_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS16S0000000_12_I1 aComparatorS16S0000000_12_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((05PE) obj2).getSecond(), (Integer) ((05PE) obj).getSecond());
    }

    public static final int compare$1(AComparatorS16S0000000_12_I1 aComparatorS16S0000000_12_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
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
