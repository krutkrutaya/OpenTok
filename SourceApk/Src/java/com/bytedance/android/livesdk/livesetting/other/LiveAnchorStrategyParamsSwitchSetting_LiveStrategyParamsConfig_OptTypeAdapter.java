package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorStrategyParamsSwitchSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAnchorStrategyParamsSwitchSetting_LiveStrategyParamsConfig_OptTypeAdapter extends TypeAdapter<LiveAnchorStrategyParamsSwitchSetting.LiveStrategyParamsConfig> {
    public final Gson LIZ;

    public LiveAnchorStrategyParamsSwitchSetting_LiveStrategyParamsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnchorStrategyParamsSwitchSetting.LiveStrategyParamsConfig liveStrategyParamsConfig = new LiveAnchorStrategyParamsSwitchSetting.LiveStrategyParamsConfig(30000L, 15000L, new ArrayList(), false, false, 10000L, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1711386507:
                        if (!strLJJL.equals("performance_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.performanceParams = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -1549814658:
                        if (!strLJJL.equals("realtime_feature_period")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.realtimeFeaturePeriod = r18.LJJJJZ();
                            break;
                        }
                    case -1497146781:
                        if (!strLJJL.equals("upload_filter_type")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.uploadFilterType = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.f6switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -1236527405:
                        if (!strLJJL.equals("room_feature_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.roomFeatureParams = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -1136394288:
                        if (!strLJJL.equals("user_profile_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.userProfileParams = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -1051599987:
                        if (!strLJJL.equals("active_keys")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.directUploadType = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -991726143:
                        if (!strLJJL.equals("period")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.period = r18.LJJJJZ();
                            break;
                        }
                    case 95467907:
                        if (!strLJJL.equals("delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.startUploadDelay = r18.LJJJJZ();
                            break;
                        }
                    case 1009511995:
                        if (!strLJJL.equals("user_action_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.userActionParams = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case 1586972105:
                        if (!strLJJL.equals("base_info_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.baseInfoParams = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case 1597487523:
                        if (!strLJJL.equals("repeat_skip")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveStrategyParamsConfig.repeatSkip = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return liveStrategyParamsConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveAnchorStrategyParamsSwitchSetting.LiveStrategyParamsConfig liveStrategyParamsConfig = (LiveAnchorStrategyParamsSwitchSetting.LiveStrategyParamsConfig) obj;
        if (liveStrategyParamsConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("delay");
        r4.LJJJJZ(liveStrategyParamsConfig.startUploadDelay);
        r4.LJJIFFI("period");
        r4.LJJJJZ(liveStrategyParamsConfig.period);
        r4.LJJIFFI("active_keys");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.directUploadType, String.class);
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveStrategyParamsConfig.f6switch);
        r4.LJJIFFI("repeat_skip");
        r4.LJJLIIIJ(liveStrategyParamsConfig.repeatSkip);
        r4.LJJIFFI("realtime_feature_period");
        r4.LJJJJZ(liveStrategyParamsConfig.realtimeFeaturePeriod);
        r4.LJJIFFI("upload_filter_type");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.uploadFilterType, String.class);
        r4.LJJIFFI("user_action_params");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.userActionParams, String.class);
        r4.LJJIFFI("base_info_params");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.baseInfoParams, String.class);
        r4.LJJIFFI("performance_params");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.performanceParams, String.class);
        r4.LJJIFFI("user_profile_params");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.userProfileParams, String.class);
        r4.LJJIFFI("room_feature_params");
        08mY.LIZLLL(this.LIZ, r4, liveStrategyParamsConfig.roomFeatureParams, String.class);
        r4.LJII();
    }
}
