package Y;

import X.04q1;
import X.C1IJT;
import X.C294441Hw6;
import java.util.Comparator;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AComparatorS454S0100000_35_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS454S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS454S0100000_35_I1 aComparatorS454S0100000_35_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS454S0100000_35_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        C1IJT c1ijt = (C1IJT) obj;
        String str = c1ijt.LIZJ;
        if ((str == null || !(!c0.LJJJJJ(str))) && (str = c1ijt.LIZ) == null) {
            str = "";
        }
        C1IJT c1ijt2 = (C1IJT) obj2;
        String str2 = c1ijt2.LIZJ;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            String str3 = c1ijt2.LIZ;
            str2 = str3 != null ? str3 : "";
        }
        return 04q1.LIZIZ(str, str2);
    }

    public static final int compare$1(AComparatorS454S0100000_35_I1 aComparatorS454S0100000_35_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS454S0100000_35_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        String str = ((C1IJT) obj).LIZLLL;
        if (str == null) {
            str = "";
        }
        String str2 = ((C1IJT) obj2).LIZLLL;
        return 04q1.LIZIZ(str, str2 != null ? str2 : "");
    }

    public static final int compare$2(AComparatorS454S0100000_35_I1 aComparatorS454S0100000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map) aComparatorS454S0100000_35_I1.l0).get(((C294441Hw6) obj).LIZ), (Integer) ((Map) aComparatorS454S0100000_35_I1.l0).get(((C294441Hw6) obj2).LIZ));
    }

    public static final int compare$3(AComparatorS454S0100000_35_I1 aComparatorS454S0100000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map) aComparatorS454S0100000_35_I1.l0).get(((C294441Hw6) obj).LIZ), (Integer) ((Map) aComparatorS454S0100000_35_I1.l0).get(((C294441Hw6) obj2).LIZ));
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
