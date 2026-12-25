package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBrightnessDetectConfig_OptTypeAdapter extends TypeAdapter<LiveBrightnessDetectConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBrightnessDetectConfig liveBrightnessDetectConfig = new LiveBrightnessDetectConfig(0, 500L, 6, 33L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1087154737:
                        if (!strLJJL.equals("detect_threshold")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBrightnessDetectConfig.detectThreshold = r10.LJJJJZ();
                            break;
                        }
                    case -174812439:
                        if (!strLJJL.equals("detect_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBrightnessDetectConfig.detectTime = r10.LJJIZ();
                            break;
                        }
                    case 655171504:
                        if (!strLJJL.equals("detect_duration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBrightnessDetectConfig.detectDuration = r10.LJJJJZ();
                            break;
                        }
                    case 968532218:
                        if (!strLJJL.equals("dark_scene_toast_fluency")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBrightnessDetectConfig.darkSceneToastFluency = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveBrightnessDetectConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveBrightnessDetectConfig liveBrightnessDetectConfig = (LiveBrightnessDetectConfig) obj;
        if (liveBrightnessDetectConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("dark_scene_toast_fluency");
        r3.LJJLIIIIJ(Integer.valueOf(liveBrightnessDetectConfig.darkSceneToastFluency));
        r3.LJJIFFI("detect_duration");
        r3.LJJJJZ(liveBrightnessDetectConfig.detectDuration);
        r3.LJJIFFI("detect_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveBrightnessDetectConfig.detectTime));
        r3.LJJIFFI("detect_threshold");
        r3.LJJJJZ(liveBrightnessDetectConfig.detectThreshold);
        r3.LJII();
    }
}
