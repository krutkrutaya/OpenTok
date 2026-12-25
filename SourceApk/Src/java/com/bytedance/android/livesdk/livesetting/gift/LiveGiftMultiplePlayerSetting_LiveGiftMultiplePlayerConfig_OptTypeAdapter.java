package com.bytedance.android.livesdk.livesetting.gift;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMultiplePlayerSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftMultiplePlayerSetting_LiveGiftMultiplePlayerConfig_OptTypeAdapter extends TypeAdapter<LiveGiftMultiplePlayerSetting.LiveGiftMultiplePlayerConfig> {
    public final Gson LIZ;

    public LiveGiftMultiplePlayerSetting_LiveGiftMultiplePlayerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftMultiplePlayerSetting.LiveGiftMultiplePlayerConfig liveGiftMultiplePlayerConfig = new LiveGiftMultiplePlayerSetting.LiveGiftMultiplePlayerConfig(true, false, false, 2, 50, "assets_batch", 0304.LJIIJJI(new String[]{"h264", LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480}));
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2125641763:
                        if (!strLJJL.equals("player_preload_threshold_percent")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.playerPreloadThresholdPercent = r11.LJJIZ();
                            break;
                        }
                    case -1011946118:
                        if (!strLJJL.equals("player_version")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.playerVersion = r11.LJJIZ();
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -308591957:
                        if (!strLJJL.equals("support_video_format")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.supportVideoFormats = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case -621235:
                        if (!strLJJL.equals("is_enable_player_log")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.isEnablePlayerLog = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1363371057:
                        if (!strLJJL.equals("batch_resources_cache_dir")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.batchResourcesCacheDir = r11.LJJLIIIJL();
                            break;
                        }
                    case 1631054886:
                        if (!strLJJL.equals("is_enable_mock_videos")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftMultiplePlayerConfig.isEnableMockVideos = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveGiftMultiplePlayerConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveGiftMultiplePlayerSetting.LiveGiftMultiplePlayerConfig liveGiftMultiplePlayerConfig = (LiveGiftMultiplePlayerSetting.LiveGiftMultiplePlayerConfig) obj;
        if (liveGiftMultiplePlayerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enable");
        r4.LJJLIIIJ(liveGiftMultiplePlayerConfig.isEnable);
        r4.LJJIFFI("is_enable_player_log");
        r4.LJJLIIIJ(liveGiftMultiplePlayerConfig.isEnablePlayerLog);
        r4.LJJIFFI("is_enable_mock_videos");
        r4.LJJLIIIJ(liveGiftMultiplePlayerConfig.isEnableMockVideos);
        r4.LJJIFFI("player_version");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftMultiplePlayerConfig.playerVersion));
        r4.LJJIFFI("player_preload_threshold_percent");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftMultiplePlayerConfig.playerPreloadThresholdPercent));
        r4.LJJIFFI("batch_resources_cache_dir");
        r4.LJJIJL(liveGiftMultiplePlayerConfig.batchResourcesCacheDir);
        r4.LJJIFFI("support_video_format");
        08mY.LIZLLL(this.LIZ, r4, liveGiftMultiplePlayerConfig.supportVideoFormats, String.class);
        r4.LJII();
    }
}
