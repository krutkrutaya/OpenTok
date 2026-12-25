package Y;

import X.04q1;
import X.0He1;
import X.0Kkr;
import X.0Le5;
import X.0qIq;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AComparatorS15S0000000_11_I1 implements Comparator {
    public final int $t;

    public AComparatorS15S0000000_11_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinArchiveTarget) obj).lastEnterTimeSec), Long.valueOf(((BulletinArchiveTarget) obj2).lastEnterTimeSec));
    }

    public static final int compare$1(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0Le5) obj).getInterceptOrdering().ordinal()), Integer.valueOf(((0Le5) obj2).getInterceptOrdering().ordinal()));
    }

    public static final int compare$2(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0Kkr) obj).getInterceptOrdering().ordinal()), Integer.valueOf(((0Kkr) obj2).getInterceptOrdering().ordinal()));
    }

    public static final int compare$3(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0qIq) obj).LIZ), Long.valueOf(((0qIq) obj2).LIZ));
    }

    public static final int compare$4(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) obj).position), Integer.valueOf(((RichTextInfo) obj2).position));
    }

    public static final int compare$5(AComparatorS15S0000000_11_I1 aComparatorS15S0000000_11_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0He1) ((Map.Entry) obj2).getValue()).LJIIJ.size()), Integer.valueOf(((0He1) ((Map.Entry) obj).getValue()).LJIIJ.size()));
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
            default:
                return 0;
        }
    }
}
