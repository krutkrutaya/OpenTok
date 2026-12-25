package X;

import com.ss.android.ugc.aweme.config.CCAnchorLandingPageSecondOpt;
import com.ss.android.ugc.aweme.config.PreloadVideoConfigAndroidScore;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Oh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296691Oh1 {
    public static final C296691Oh1 LIZ = new C296691Oh1();
    public static final CCAnchorLandingPageSecondOpt LIZIZ = new CCAnchorLandingPageSecondOpt(null, null, null, null, null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(575));

    public static final CCAnchorLandingPageSecondOpt LIZ() {
        LIZ.getClass();
        return (CCAnchorLandingPageSecondOpt) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore;
        PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore2;
        Integer num;
        CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ = LIZ();
        boolean z = (cCAnchorLandingPageSecondOptLIZ == null || (num = cCAnchorLandingPageSecondOptLIZ.lynxAsynLayout) == null || num.intValue() != 1) ? false : true;
        float fLIZ = 1Zjy.LIZ();
        CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ2 = LIZ();
        boolean z2 = Float.compare(fLIZ, (cCAnchorLandingPageSecondOptLIZ2 == null || (preloadVideoConfigAndroidScore2 = cCAnchorLandingPageSecondOptLIZ2.androidScore) == null) ? 0.0f : preloadVideoConfigAndroidScore2.lowLevel) < 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxAsynLayout = ");
        CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ3 = LIZ();
        Float fValueOf = null;
        sbLIZ.append(cCAnchorLandingPageSecondOptLIZ3 != null ? cCAnchorLandingPageSecondOptLIZ3.lynxAsynLayout : null);
        sbLIZ.append(" deviceScore = ");
        sbLIZ.append(1Zjy.LIZ());
        sbLIZ.append(" lowLevel = ");
        CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ4 = LIZ();
        if (cCAnchorLandingPageSecondOptLIZ4 != null && (preloadVideoConfigAndroidScore = cCAnchorLandingPageSecondOptLIZ4.androidScore) != null) {
            fValueOf = Float.valueOf(preloadVideoConfigAndroidScore.lowLevel);
        }
        sbLIZ.append(fValueOf);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return 1Zjy.LIZ() == 0 || !z2;
        }
        return false;
    }
}
