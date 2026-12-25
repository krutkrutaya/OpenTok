package Y;

import X.04q1;
import X.C233020wwI;
import X.C248670xLX;
import X.C252410xRZ;
import X.C258360xbA;
import X.C269040xsO;
import X.InterfaceC215160wTU;
import com.ss.android.ugc.aweme.aigc.C2PACacheItem;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCacheAsset;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.texturerender.VideoSurface;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AComparatorS29S0000000_26_I1 implements Comparator {
    public final int $t;

    public AComparatorS29S0000000_26_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((MediaItem) obj).targetStartTime), Long.valueOf(((MediaItem) obj2).targetStartTime));
    }

    public static final int compare$1(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((C252410xRZ) obj).LIZLLL), Float.valueOf(((C252410xRZ) obj2).LIZLLL));
    }

    public static final int compare$10(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C233020wwI) ((Pair) obj2).getSecond()).LJFF), Long.valueOf(((C233020wwI) ((Pair) obj).getSecond()).LJFF));
    }

    public static final int compare$11(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Pair) obj).getFirst(), (Integer) ((Pair) obj2).getFirst());
    }

    public static final int compare$12(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C248670xLX) obj).LIZ, ((C248670xLX) obj2).LIZ);
    }

    public static final int compare$13(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TemplateTabCacheAsset) obj).index), Integer.valueOf(((TemplateTabCacheAsset) obj2).index));
    }

    public static final int compare$2(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C258360xbA) ((Map.Entry) obj).getValue()).LIZIZ), Long.valueOf(((C258360xbA) ((Map.Entry) obj2).getValue()).LIZIZ));
    }

    public static final int compare$3(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C269040xsO) obj2).LIZJ), Long.valueOf(((C269040xsO) obj).LIZJ));
    }

    public static final int compare$4(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C269040xsO) obj2).LIZJ), Long.valueOf(((C269040xsO) obj).LIZJ));
    }

    public static final int compare$5(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C269040xsO) obj2).LIZJ), Long.valueOf(((C269040xsO) obj).LIZJ));
    }

    public static final int compare$6(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C269040xsO) obj2).LIZJ), Long.valueOf(((C269040xsO) obj).LIZJ));
    }

    public static final int compare$7(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C269040xsO) obj2).LIZJ), Long.valueOf(((C269040xsO) obj).LIZJ));
    }

    public static final int compare$8(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        Long l = ((C2PACacheItem) obj).lastUseTime;
        Long lValueOf = Long.valueOf(-(l != null ? l.longValue() : 0L));
        Long l2 = ((C2PACacheItem) obj2).lastUseTime;
        return 04q1.LIZIZ(lValueOf, Long.valueOf(-(l2 != null ? l2.longValue() : 0L)));
    }

    public static final int compare$9(AComparatorS29S0000000_26_I1 aComparatorS29S0000000_26_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InterfaceC215160wTU) obj2).getPriority()), Integer.valueOf(((InterfaceC215160wTU) obj).getPriority()));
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
            case 6:
                return compare$6(this, t, t2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            default:
                return 0;
        }
    }
}
