package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMiniGameMediaConfigSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicMiniGameMediaConfigSetting_MediaConfig_OptTypeAdapter extends TypeAdapter<LinkMicMiniGameMediaConfigSetting.MediaConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicMiniGameMediaConfigSetting.MediaConfig mediaConfig = new LinkMicMiniGameMediaConfigSetting.MediaConfig(0.5123f, 540, 30, 30, 0, 0, 2000);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -603133041:
                        if (!strLJJL.equals("rtc_bitrate")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.rtcBitrate = r12.LJJIZ();
                            break;
                        }
                    case 108285963:
                        if (!strLJJL.equals("ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.ratio = (float) r12.LJJIJL();
                            break;
                        }
                    case 215688456:
                        if (!strLJJL.equals("output_width")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.outputWidth = r12.LJJIZ();
                            break;
                        }
                    case 621887056:
                        if (!strLJJL.equals("output_max_fps")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.outputMaxFps = r12.LJJIZ();
                            break;
                        }
                    case 912604776:
                        if (!strLJJL.equals("rtc_width")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.rtcWidth = r12.LJJIZ();
                            break;
                        }
                    case 1282933221:
                        if (!strLJJL.equals("render_max_fps")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.renderMaxFps = r12.LJJIZ();
                            break;
                        }
                    case 1511546379:
                        if (!strLJJL.equals("rtc_fps")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mediaConfig.rtcFps = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return mediaConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicMiniGameMediaConfigSetting.MediaConfig mediaConfig = (LinkMicMiniGameMediaConfigSetting.MediaConfig) obj;
        if (mediaConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ratio");
        r2.LJJLIIIIJ(Float.valueOf(mediaConfig.ratio));
        r2.LJJIFFI("output_width");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.outputWidth));
        r2.LJJIFFI("output_max_fps");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.outputMaxFps));
        r2.LJJIFFI("render_max_fps");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.renderMaxFps));
        r2.LJJIFFI("rtc_width");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.rtcWidth));
        r2.LJJIFFI("rtc_fps");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.rtcFps));
        r2.LJJIFFI("rtc_bitrate");
        r2.LJJLIIIIJ(Integer.valueOf(mediaConfig.rtcBitrate));
        r2.LJII();
    }
}
