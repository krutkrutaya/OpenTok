package Y;

import X.0QGn;
import X.C174004q1;
import android.text.Spanned;
import android.text.SpannedString;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AComparatorS437S0100000_17_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS437S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj).id);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        Integer num2 = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj2).id);
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    public static final int compare$1(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj).id);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        Integer num2 = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj2).id);
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    public static final int compare$2(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj).id);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((MediaModel) obj2).id);
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$3(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj)), Integer.valueOf(((Spanned) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$4(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((0QGn) obj).key());
        if (num == null) {
            num = num;
        }
        Integer num2 = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((0QGn) obj2).key());
        return C174004q1.LIZIZ(num, num2 != null ? num2 : Integer.MAX_VALUE);
    }

    public static final int compare$5(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((SpannedString) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj)), Integer.valueOf(((SpannedString) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$6(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((Effect) obj2).getId());
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        Integer num2 = (Integer) ((Map) aComparatorS437S0100000_17_I1.l0).get(((Effect) obj).getId());
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    public static final int compare$7(AComparatorS437S0100000_17_I1 aComparatorS437S0100000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj)), Integer.valueOf(((Spanned) aComparatorS437S0100000_17_I1.l0).getSpanStart(obj2)));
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
            default:
                return 0;
        }
    }
}
