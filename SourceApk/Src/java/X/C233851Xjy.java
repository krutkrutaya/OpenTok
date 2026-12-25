package X;

import com.ss.android.ugc.aweme.config.CCAnchorLandingPageSparkOptConfig;

/* renamed from: X.1Xjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233851Xjy {
    public static boolean LIZ() {
        CCAnchorLandingPageSparkOptConfig.EnableConfig enableConfig;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deviceScore = ");
        sbLIZ.append(C280751Zjy.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("CCAnchorSparkOpt", strLIZIZ);
        CCAnchorLandingPageSparkOptConfig.LIZ.getClass();
        if (CCAnchorLandingPageSparkOptConfig.LIZJ() == null) {
            return false;
        }
        if (C280751Zjy.LIZ() == 0) {
            return true;
        }
        int iLIZ = C280751Zjy.LIZ();
        CCAnchorLandingPageSparkOptConfig.SparkReUseModel sparkReUseModelLIZJ = CCAnchorLandingPageSparkOptConfig.LIZJ();
        return iLIZ > ((sparkReUseModelLIZJ == null || (enableConfig = sparkReUseModelLIZJ.enableConfig) == null) ? 4 : enableConfig.androidDeviceScore);
    }
}
