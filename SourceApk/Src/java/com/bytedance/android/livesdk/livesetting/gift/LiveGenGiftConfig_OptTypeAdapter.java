package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGenGiftConfig_OptTypeAdapter extends TypeAdapter<LiveGenGiftConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGenGiftConfig liveGenGiftConfig = new LiveGenGiftConfig(15L, 15L, 5L, 5L, 10L, 3L, 3, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown=");
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1408579489:
                        if (!strLJJL.equals("render_finish_time_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.renderFinishTimeoutSeconds = r18.LJJJJZ();
                            break;
                        }
                    case -1030337566:
                        if (!strLJJL.equals("render_start_time_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.renderStartTimeoutSeconds = r18.LJJJJZ();
                            break;
                        }
                    case -775502448:
                        if (!strLJJL.equals("face_guidance_load_time_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.faceGuidanceLoadTimeoutSeconds = r18.LJJJJZ();
                            break;
                        }
                    case -316612317:
                        if (!strLJJL.equals("quota_retry_interval")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.quotaRetryIntervalSeconds = r18.LJJJJZ();
                            break;
                        }
                    case -274754189:
                        if (!strLJJL.equals("quota_request_time_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.quotaRequestTimeoutSeconds = r18.LJJJJZ();
                            break;
                        }
                    case 76079473:
                        if (!strLJJL.equals("quota_retry_count")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.quotaRetryCount = r18.LJJIZ();
                            break;
                        }
                    case 111476856:
                        if (!strLJJL.equals("face_detection_time_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.faceDetectionTimeoutSeconds = r18.LJJJJZ();
                            break;
                        }
                    case 470895238:
                        if (!strLJJL.equals("face_guidance_lynx_route")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGenGiftConfig.faceGuidanceLynxRoute = r18.LJJLIIIJL();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return liveGenGiftConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGenGiftConfig liveGenGiftConfig = (LiveGenGiftConfig) obj;
        if (liveGenGiftConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("render_start_time_out");
        r3.LJJJJZ(liveGenGiftConfig.renderStartTimeoutSeconds);
        r3.LJJIFFI("render_finish_time_out");
        r3.LJJJJZ(liveGenGiftConfig.renderFinishTimeoutSeconds);
        r3.LJJIFFI("face_detection_time_out");
        r3.LJJJJZ(liveGenGiftConfig.faceDetectionTimeoutSeconds);
        r3.LJJIFFI("face_guidance_load_time_out");
        r3.LJJJJZ(liveGenGiftConfig.faceGuidanceLoadTimeoutSeconds);
        r3.LJJIFFI("quota_request_time_out");
        r3.LJJJJZ(liveGenGiftConfig.quotaRequestTimeoutSeconds);
        r3.LJJIFFI("quota_retry_interval");
        r3.LJJJJZ(liveGenGiftConfig.quotaRetryIntervalSeconds);
        r3.LJJIFFI("quota_retry_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveGenGiftConfig.quotaRetryCount));
        r3.LJJIFFI("face_guidance_lynx_route");
        r3.LJJIJL(liveGenGiftConfig.faceGuidanceLynxRoute);
        r3.LJII();
    }
}
