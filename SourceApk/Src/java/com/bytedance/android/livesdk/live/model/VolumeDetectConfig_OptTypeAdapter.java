package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VolumeDetectConfig_OptTypeAdapter extends TypeAdapter<VolumeDetectConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VolumeDetectConfig volumeDetectConfig = new VolumeDetectConfig(3, 3, 3, 3, 3);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1965871738:
                        if (!strLJJL.equals("volume_threshold")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            volumeDetectConfig.setVolumeThreshold(r9.LJJIZ());
                            break;
                        }
                    case -1847532698:
                        if (!strLJJL.equals("pause_prompt_duration_minutes")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            volumeDetectConfig.setPausePromptDurationMinutes(r9.LJJIZ());
                            break;
                        }
                    case -1040225989:
                        if (!strLJJL.equals("count_threshold")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            volumeDetectConfig.setCountThreshold(r9.LJJIZ());
                            break;
                        }
                    case 1615038194:
                        if (!strLJJL.equals("first_count_down_duration_minutes")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            volumeDetectConfig.setFirstCountDownDurationMinutes(r9.LJJIZ());
                            break;
                        }
                    case 1893021473:
                        if (!strLJJL.equals("detect_interval_seconds")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            volumeDetectConfig.setDetectIntervalSeconds(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return volumeDetectConfig;
    }

    public final void write(03qO r2, Object obj) {
        VolumeDetectConfig volumeDetectConfig = (VolumeDetectConfig) obj;
        if (volumeDetectConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("first_count_down_duration_minutes");
        r2.LJJLIIIIJ(Integer.valueOf(volumeDetectConfig.getFirstCountDownDurationMinutes()));
        r2.LJJIFFI("detect_interval_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(volumeDetectConfig.getDetectIntervalSeconds()));
        r2.LJJIFFI("volume_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(volumeDetectConfig.getVolumeThreshold()));
        r2.LJJIFFI("count_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(volumeDetectConfig.getCountThreshold()));
        r2.LJJIFFI("pause_prompt_duration_minutes");
        r2.LJJLIIIIJ(Integer.valueOf(volumeDetectConfig.getPausePromptDurationMinutes()));
        r2.LJII();
    }
}
