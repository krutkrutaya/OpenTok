package Y;

import X.04q1;
import X.C11W6;
import X.C1312811hu;
import X.C1313111hx;
import X.C1315611iM;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AComparatorS348S0200000_28_I1 implements Comparator {
    public final int $t;
    public Object l0;
    public Object l1;

    public AComparatorS348S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final int compare$0(AComparatorS348S0200000_28_I1 aComparatorS348S0200000_28_I1, Object obj, Object obj2) {
        C1313111hx c1313111hx = (C1313111hx) aComparatorS348S0200000_28_I1.l0;
        C11W6 c11w6 = ((C1315611iM) obj).LIZIZ;
        C11W6 c11w62 = ((C1312811hu) aComparatorS348S0200000_28_I1.l1).LIZ;
        c1313111hx.getClass();
        Double dValueOf = Double.valueOf(C1313111hx.LJIJ(c11w6, c11w62));
        C1313111hx c1313111hx2 = (C1313111hx) aComparatorS348S0200000_28_I1.l0;
        C11W6 c11w63 = ((C1315611iM) obj2).LIZIZ;
        C11W6 c11w64 = ((C1312811hu) aComparatorS348S0200000_28_I1.l1).LIZ;
        c1313111hx2.getClass();
        return 04q1.LIZIZ(dValueOf, Double.valueOf(C1313111hx.LJIJ(c11w63, c11w64)));
    }

    public static final int compare$1(AComparatorS348S0200000_28_I1 aComparatorS348S0200000_28_I1, Object obj, Object obj2) {
        C1313111hx c1313111hx = (C1313111hx) aComparatorS348S0200000_28_I1.l0;
        C11W6 c11w6 = ((C1315611iM) obj).LIZIZ;
        C11W6 c11w62 = (C11W6) aComparatorS348S0200000_28_I1.l1;
        c1313111hx.getClass();
        Double dValueOf = Double.valueOf(C1313111hx.LJIJ(c11w6, c11w62));
        C1313111hx c1313111hx2 = (C1313111hx) aComparatorS348S0200000_28_I1.l0;
        C11W6 c11w63 = ((C1315611iM) obj2).LIZIZ;
        C11W6 c11w64 = (C11W6) aComparatorS348S0200000_28_I1.l1;
        c1313111hx2.getClass();
        return 04q1.LIZIZ(dValueOf, Double.valueOf(C1313111hx.LJIJ(c11w63, c11w64)));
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
