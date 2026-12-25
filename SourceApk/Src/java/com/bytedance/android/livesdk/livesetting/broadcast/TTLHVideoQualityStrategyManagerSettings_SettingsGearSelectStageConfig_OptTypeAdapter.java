package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoQualityStrategyManagerSettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerSettings_SettingsGearSelectStageConfig_OptTypeAdapter extends TypeAdapter<TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig settingsGearSelectStageConfig = new TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1814573427:
                        if (!strLJJL.equals("BottomLine480pBwe")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine480pBwe(r4.LJJJJZ());
                            break;
                        }
                    case -1165461084:
                        if (!strLJJL.equals("priority")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setPriority(r4.LJJIZ());
                            break;
                        }
                    case -1041586350:
                        if (!strLJJL.equals("BottomLine540pBwe")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine540pBwe(r4.LJJJJZ());
                            break;
                        }
                    case -239238877:
                        if (!strLJJL.equals("BottomLine480p")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine480p(r4.LJJJJZ());
                            break;
                        }
                    case -239212930:
                        if (!strLJJL.equals("BottomLine540p")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine540p(r4.LJJJJZ());
                            break;
                        }
                    case -239155270:
                        if (!strLJJL.equals("BottomLine720p")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine720p(r4.LJJJJZ());
                            break;
                        }
                    case 310488022:
                        if (!strLJJL.equals("BottomLine1080pBwe")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine1080pBwe(r4.LJJJJZ());
                            break;
                        }
                    case 487975102:
                        if (!strLJJL.equals("BWProbeBottomLevel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBWProbeBottomLevel(r4.LJJIZ());
                            break;
                        }
                    case 676162710:
                        if (!strLJJL.equals("BottomLine720pBwe")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine720pBwe(r4.LJJJJZ());
                            break;
                        }
                    case 1170526330:
                        if (!strLJJL.equals("BottomLine1080p")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBottomLine1080p(r4.LJJJJZ());
                            break;
                        }
                    case 1178520250:
                        if (!strLJJL.equals("BWProbeAimLevel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingsGearSelectStageConfig.setBwProbeAimLevel(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return settingsGearSelectStageConfig;
    }

    public final void write(03qO r3, Object obj) {
        TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig settingsGearSelectStageConfig = (TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig) obj;
        if (settingsGearSelectStageConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("BottomLine480pBwe");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine480pBwe());
        r3.LJJIFFI("BottomLine540pBwe");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine540pBwe());
        r3.LJJIFFI("BottomLine720pBwe");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine720pBwe());
        r3.LJJIFFI("BottomLine1080pBwe");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine1080pBwe());
        r3.LJJIFFI("BottomLine480p");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine480p());
        r3.LJJIFFI("BottomLine540p");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine540p());
        r3.LJJIFFI("BottomLine720p");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine720p());
        r3.LJJIFFI("BottomLine1080p");
        r3.LJJJJZ(settingsGearSelectStageConfig.getBottomLine1080p());
        r3.LJJIFFI("BWProbeAimLevel");
        r3.LJJLIIIIJ(Integer.valueOf(settingsGearSelectStageConfig.getBwProbeAimLevel()));
        r3.LJJIFFI("BWProbeBottomLevel");
        r3.LJJLIIIIJ(Integer.valueOf(settingsGearSelectStageConfig.getBWProbeBottomLevel()));
        r3.LJJIFFI("priority");
        r3.LJJLIIIIJ(Integer.valueOf(settingsGearSelectStageConfig.getPriority()));
        r3.LJII();
    }
}
