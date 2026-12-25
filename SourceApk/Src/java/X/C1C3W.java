package X;

import com.ss.android.ugc.aweme.social.creation.api.addtostory.exp.S2SRecommendListConfig;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1c3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c3W {
    public static final S2SRecommendListConfig LIZ = new S2SRecommendListConfig(false, 6, 4, 8000, 1, true, false, 100);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(527));

    public static S2SRecommendListConfig LIZ() {
        return (S2SRecommendListConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        return LIZ().enabled;
    }

    public static final int LIZJ() {
        Integer numValueOf = Integer.valueOf(LIZ().maxImageCount);
        if (numValueOf.intValue() <= 0) {
            return 6;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue > 12) {
            return 12;
        }
        return iIntValue;
    }

    public static final int LIZLLL() {
        Integer numValueOf = Integer.valueOf(LIZ().maxTextCount);
        if (numValueOf.intValue() < 0) {
            return 4;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue > 10) {
            return 10;
        }
        return iIntValue;
    }
}
