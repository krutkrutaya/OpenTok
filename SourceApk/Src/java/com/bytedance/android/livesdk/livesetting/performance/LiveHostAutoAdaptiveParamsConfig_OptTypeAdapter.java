package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveHostAutoAdaptiveParamsConfig_OptTypeAdapter extends TypeAdapter<LiveHostAutoAdaptiveParamsConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostAutoAdaptiveParamsConfig liveHostAutoAdaptiveParamsConfig = new LiveHostAutoAdaptiveParamsConfig(100, 2000, 2L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -443971034) {
                    if (iHashCode != -143908531) {
                        if (iHashCode == 15296255 && strLJJL.equals("online_audience_rank_refresh_interval_time")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                liveHostAutoAdaptiveParamsConfig.setOnlineAudienceRankRefreshIntervalTime(r6.LJJJJZ());
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("detect_face_interval_ime")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            liveHostAutoAdaptiveParamsConfig.setDetectFaceIntervalTime(r6.LJJIZ());
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("public_screen_refresh_interval_time")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        liveHostAutoAdaptiveParamsConfig.setPublicScreenRefreshIntervalTime(r6.LJJIZ());
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveHostAutoAdaptiveParamsConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostAutoAdaptiveParamsConfig liveHostAutoAdaptiveParamsConfig = (LiveHostAutoAdaptiveParamsConfig) obj;
        if (liveHostAutoAdaptiveParamsConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("detect_face_interval_ime");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostAutoAdaptiveParamsConfig.getDetectFaceIntervalTime()));
        r3.LJJIFFI("public_screen_refresh_interval_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostAutoAdaptiveParamsConfig.getPublicScreenRefreshIntervalTime()));
        r3.LJJIFFI("online_audience_rank_refresh_interval_time");
        r3.LJJJJZ(liveHostAutoAdaptiveParamsConfig.getOnlineAudienceRankRefreshIntervalTime());
        r3.LJII();
    }
}
