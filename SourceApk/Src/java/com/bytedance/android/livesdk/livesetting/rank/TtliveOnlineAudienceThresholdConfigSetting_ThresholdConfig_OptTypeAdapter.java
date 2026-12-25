package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.rank.TtliveOnlineAudienceThresholdConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtliveOnlineAudienceThresholdConfigSetting_ThresholdConfig_OptTypeAdapter extends TypeAdapter<TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig> {
    public final Gson LIZ;

    public TtliveOnlineAudienceThresholdConfigSetting_ThresholdConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig thresholdConfig = new TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig(false, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 3739) {
                        if (iHashCode == 3089570 && strLJJL.equals("down")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                thresholdConfig.downConfig = 08mY.LIZ(this.LIZ, r5, TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("up")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            thresholdConfig.upConfig = 08mY.LIZ(this.LIZ, r5, TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig.class);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        thresholdConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return thresholdConfig;
    }

    public final void write(03qO r4, Object obj) {
        TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig thresholdConfig = (TtliveOnlineAudienceThresholdConfigSetting.ThresholdConfig) obj;
        if (thresholdConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(thresholdConfig.enable);
        r4.LJJIFFI("down");
        08mY.LIZLLL(this.LIZ, r4, thresholdConfig.downConfig, TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig.class);
        r4.LJJIFFI("up");
        08mY.LIZLLL(this.LIZ, r4, thresholdConfig.upConfig, TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig.class);
        r4.LJII();
    }
}
