package Y;

import X.04q1;
import X.C11EO;
import X.C127P;
import X.C12MS;
import X.C1315611iM;
import X.C1320411j8;
import X.C1320611jA;
import X.C1321311jH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitNavTabFilterCell;
import java.util.Comparator;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AComparatorS448S0100000_28_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS448S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((LinkedHashMap) ((PoiRevisitNavTabFilterCell) aComparatorS448S0100000_28_I1.l0).LLJJJJ).get(obj);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((LinkedHashMap) ((PoiRevisitNavTabFilterCell) aComparatorS448S0100000_28_I1.l0).LLJJJJ).get(obj2);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$1(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C12MS) obj).LIZ.LIZ, ((C12MS) obj2).LIZ.LIZ) : iCompare;
    }

    public static final int compare$2(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1315611iM) obj).LIZJ), Integer.valueOf(((C1315611iM) obj2).LIZJ)) : iCompare;
    }

    public static final int compare$3(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1315611iM) obj).LIZJ), Integer.valueOf(((C1315611iM) obj2).LIZJ)) : iCompare;
    }

    public static final int compare$4(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1321311jH) obj).LIZIZ.LIZLLL), Integer.valueOf(((C1321311jH) obj2).LIZIZ.LIZLLL)) : iCompare;
    }

    public static final int compare$5(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1320611jA) obj).LIZ.LIZJ), Integer.valueOf(((C1320611jA) obj2).LIZ.LIZJ)) : iCompare;
    }

    public static final int compare$6(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(Intrinsics.LJI(((C1315611iM) obj2).LIZ, ((C1320411j8) aComparatorS448S0100000_28_I1.l0).LJJII)), Boolean.valueOf(Intrinsics.LJI(((C1315611iM) obj).LIZ, ((C1320411j8) aComparatorS448S0100000_28_I1.l0).LJJII)));
    }

    public static final int compare$7(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS448S0100000_28_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1315611iM) obj).LIZJ), Integer.valueOf(((C1315611iM) obj2).LIZJ)) : iCompare;
    }

    public static final int compare$8(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(((C127P) aComparatorS448S0100000_28_I1.l0).LIZ[((Number) obj).intValue()]), Double.valueOf(((C127P) aComparatorS448S0100000_28_I1.l0).LIZ[((Number) obj2).intValue()]));
    }

    public static final int compare$9(AComparatorS448S0100000_28_I1 aComparatorS448S0100000_28_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((HashMap) aComparatorS448S0100000_28_I1.l0).get(((C11EO) obj).LIZ);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((HashMap) aComparatorS448S0100000_28_I1.l0).get(((C11EO) obj2).LIZ);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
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
            case 4:
                return compare$4(this, t, t2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            default:
                return 0;
        }
    }
}
