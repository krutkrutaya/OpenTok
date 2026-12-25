package Y;

import X.04q1;
import X.1Efx;
import X.C305551OvJ;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.NotConsumeControlsModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.touchpoint.api.model.GameplayCard;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AComparatorS41S0000000_38_I1 implements Comparator {
    public final int $t;

    public AComparatorS41S0000000_38_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((GameplayCard) obj).index, ((GameplayCard) obj2).index);
    }

    public static final int compare$1(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Gift) obj2).diamondCount), Integer.valueOf(((Gift) obj).diamondCount));
    }

    public static final int compare$2(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$3(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((1Efx) ((Pair) obj).getFirst(), (1Efx) ((Pair) obj2).getFirst());
    }

    public static final int compare$4(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C305551OvJ) obj).LIZIZ), Long.valueOf(((C305551OvJ) obj2).LIZIZ));
    }

    public static final int compare$5(AComparatorS41S0000000_38_I1 aComparatorS41S0000000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((NotConsumeControlsModel) obj2).notConsumeTimes, ((NotConsumeControlsModel) obj).notConsumeTimes);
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
            case 5:
                return compare$5(this, t, t2);
            default:
                return 0;
        }
    }
}
