package Y;

import X.04q1;
import X.C204760yXl;
import android.text.SpannedString;
import java.util.Comparator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AComparatorS347S0200000_27_I1 implements Comparator {
    public final int $t;
    public Object l0;
    public Object l1;

    public AComparatorS347S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final int compare$0(AComparatorS347S0200000_27_I1 aComparatorS347S0200000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS347S0200000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((SpannedString) aComparatorS347S0200000_27_I1.l1).getSpanEnd(obj)), Integer.valueOf(((SpannedString) aComparatorS347S0200000_27_I1.l1).getSpanEnd(obj2))) : iCompare;
    }

    public static final int compare$1(AComparatorS347S0200000_27_I1 aComparatorS347S0200000_27_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS347S0200000_27_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(Math.abs(((C204760yXl.g) ((Pair) obj2).getFirst()).LIZLLL - ((C204760yXl) aComparatorS347S0200000_27_I1.l1).LLJJLIIIJLLLLLLLZ)), Integer.valueOf(Math.abs(((C204760yXl.g) ((Pair) obj).getFirst()).LIZLLL - ((C204760yXl) aComparatorS347S0200000_27_I1.l1).LLJJLIIIJLLLLLLLZ))) : iCompare;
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
