package Y;

import X.C174004q1;
import X.C1QOS;
import X.C226281PaW;
import X.C230001PgW;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity;
import java.util.Comparator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AComparatorS42S0000000_39_I1 implements Comparator {
    public final int $t;

    public AComparatorS42S0000000_39_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Double.valueOf(((AnoleAhapHapticComponent.HapticInfoModel) obj).timeSeconds), Double.valueOf(((AnoleAhapHapticComponent.HapticInfoModel) obj2).timeSeconds));
    }

    public static final int compare$1(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        AdWebHistoryEntity adWebHistoryEntity = (AdWebHistoryEntity) obj2;
        AdWebHistoryEntity adWebHistoryEntity2 = (AdWebHistoryEntity) obj;
        return C174004q1.LIZIZ(adWebHistoryEntity != null ? adWebHistoryEntity.requestTime : null, adWebHistoryEntity2 != null ? adWebHistoryEntity2.requestTime : null);
    }

    public static final int compare$2(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((C1QOS) obj).LIZLLL), Long.valueOf(((C1QOS) obj2).LIZLLL));
    }

    public static final int compare$3(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((C230001PgW) obj).LIZJ), Long.valueOf(((C230001PgW) obj2).LIZJ));
    }

    public static final int compare$4(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return ((Comparable) obj).compareTo(obj2);
    }

    public static final int compare$5(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$6(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((AtomicInteger) ((Map.Entry) obj2).getValue()).get()), Integer.valueOf(((AtomicInteger) ((Map.Entry) obj).getValue()).get()));
    }

    public static final int compare$7(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Long) ((Pair) obj).getSecond(), (Long) ((Pair) obj2).getSecond());
    }

    public static final int compare$8(AComparatorS42S0000000_39_I1 aComparatorS42S0000000_39_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((C226281PaW) obj2).LIZ), Integer.valueOf(((C226281PaW) obj).LIZ));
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
