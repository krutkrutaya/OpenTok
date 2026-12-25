package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.game.SmartPreviewGameMomentAiConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartPreviewGameMomentAiConfigSetting_SmartPreviewGameMomentAIConfig_OptTypeAdapter extends TypeAdapter<SmartPreviewGameMomentAiConfigSetting.SmartPreviewGameMomentAIConfig> {
    public final Gson LIZ;

    public SmartPreviewGameMomentAiConfigSetting_SmartPreviewGameMomentAIConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SmartPreviewGameMomentAiConfigSetting.SmartPreviewGameMomentAIConfig smartPreviewGameMomentAIConfig = new SmartPreviewGameMomentAiConfigSetting.SmartPreviewGameMomentAIConfig(false, false, true, 5, 0.6f, 1);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1903736198:
                        if (!strLJJL.equals("show_freq")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.showFreq = r11.LJJIZ();
                            break;
                        }
                    case -1751216386:
                        if (!strLJJL.equals("score_threshold")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.scoreThreshold = (float) r11.LJJIJL();
                            break;
                        }
                    case -1453819822:
                        if (!strLJJL.equals("feature_collect_switch")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.featureCollectSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -889473228:
                        if (!strLJJL.equals("switch")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.f1switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 122833210:
                        if (!strLJJL.equals("history_data_show_num_threshold")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.historyDataShowNumThreshold = r11.LJJIZ();
                            break;
                        }
                    case 946177310:
                        if (!strLJJL.equals("data_collect_switch")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            smartPreviewGameMomentAIConfig.dataCollectSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return smartPreviewGameMomentAIConfig;
    }

    public final void write(03qO r2, Object obj) {
        SmartPreviewGameMomentAiConfigSetting.SmartPreviewGameMomentAIConfig smartPreviewGameMomentAIConfig = (SmartPreviewGameMomentAiConfigSetting.SmartPreviewGameMomentAIConfig) obj;
        if (smartPreviewGameMomentAIConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("switch");
        r2.LJJLIIIJ(smartPreviewGameMomentAIConfig.f1switch);
        r2.LJJIFFI("feature_collect_switch");
        r2.LJJLIIIJ(smartPreviewGameMomentAIConfig.featureCollectSwitch);
        r2.LJJIFFI("data_collect_switch");
        r2.LJJLIIIJ(smartPreviewGameMomentAIConfig.dataCollectSwitch);
        r2.LJJIFFI("history_data_show_num_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(smartPreviewGameMomentAIConfig.historyDataShowNumThreshold));
        r2.LJJIFFI("score_threshold");
        r2.LJJLIIIIJ(Float.valueOf(smartPreviewGameMomentAIConfig.scoreThreshold));
        r2.LJJIFFI("show_freq");
        r2.LJJLIIIIJ(Integer.valueOf(smartPreviewGameMomentAIConfig.showFreq));
        r2.LJII();
    }
}
