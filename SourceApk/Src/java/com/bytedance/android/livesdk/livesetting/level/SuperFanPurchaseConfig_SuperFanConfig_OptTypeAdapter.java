package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.SuperFanPurchaseConfig;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanPurchaseConfig_SuperFanConfig_OptTypeAdapter extends TypeAdapter<SuperFanPurchaseConfig.SuperFanConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SuperFanPurchaseConfig.SuperFanConfig superFanConfig = new SuperFanPurchaseConfig.SuperFanConfig(10, 1350, "aweme://roma_redirect/?spark_page=TT_CSP_Live_sf_payfail_bot");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1725459019) {
                    if (iHashCode != 781825464) {
                        if (iHashCode == 1097924076 && strLJJL.equals("get_points")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                superFanConfig.getPoints = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("reach_level")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            superFanConfig.reachLevel = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("feedback_url")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        superFanConfig.feedbackUrl = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return superFanConfig;
    }

    public final void write(03qO r2, Object obj) {
        SuperFanPurchaseConfig.SuperFanConfig superFanConfig = (SuperFanPurchaseConfig.SuperFanConfig) obj;
        if (superFanConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("reach_level");
        r2.LJJLIIIIJ(Integer.valueOf(superFanConfig.reachLevel));
        r2.LJJIFFI("get_points");
        r2.LJJLIIIIJ(Integer.valueOf(superFanConfig.getPoints));
        r2.LJJIFFI("feedback_url");
        r2.LJJIJL(superFanConfig.feedbackUrl);
        r2.LJII();
    }
}
