package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SettingsParams_OptTypeAdapter extends TypeAdapter<SettingsParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SettingsParams settingsParams = new SettingsParams(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1763267380) {
                    if (iHashCode != -1341386445) {
                        if (iHashCode == -892481550 && strLJJL.equals("status")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                settingsParams.status = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("duration_opt_business_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            settingsParams.durationOptBusinessName = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("feature_collect_business_name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        settingsParams.featureCollectBusinessName = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return settingsParams;
    }

    public final void write(03qO r2, Object obj) {
        SettingsParams settingsParams = (SettingsParams) obj;
        if (settingsParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("status");
        r2.LJJLIIIIJ(Integer.valueOf(settingsParams.status));
        r2.LJJIFFI("feature_collect_business_name");
        r2.LJJIJL(settingsParams.featureCollectBusinessName);
        r2.LJJIFFI("duration_opt_business_name");
        r2.LJJIJL(settingsParams.durationOptBusinessName);
        r2.LJII();
    }
}
