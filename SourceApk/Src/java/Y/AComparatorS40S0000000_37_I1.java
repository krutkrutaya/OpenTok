package Y;

import X.04q1;
import X.0BEc;
import com.ss.android.ugc.aweme.comment.model.OptionCount;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AComparatorS40S0000000_37_I1 implements Comparator {
    public final int $t;

    public AComparatorS40S0000000_37_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS40S0000000_37_I1 aComparatorS40S0000000_37_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextExtraStruct) obj2).getStart()), Integer.valueOf(((TextExtraStruct) obj).getStart()));
    }

    public static final int compare$1(AComparatorS40S0000000_37_I1 aComparatorS40S0000000_37_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextExtraStruct) obj2).getStart()), Integer.valueOf(((TextExtraStruct) obj).getStart()));
    }

    public static final int compare$2(AComparatorS40S0000000_37_I1 aComparatorS40S0000000_37_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((OptionCount) obj).index), Integer.valueOf(((OptionCount) obj2).index));
    }

    public static final int compare$3(AComparatorS40S0000000_37_I1 aComparatorS40S0000000_37_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0BEc) obj).LIZ.getStart()), Integer.valueOf(((0BEc) obj2).LIZ.getStart()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            default:
                return 0;
        }
    }
}
