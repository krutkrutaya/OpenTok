package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePredictSlideOrExitConfig_OptTypeAdapter extends TypeAdapter<LivePredictSlideOrExitConfig> {
    public final Gson LIZ;

    public LivePredictSlideOrExitConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = new LivePredictSlideOrExitConfig(false, false, 5000L, 0.5f, 0.7f, 5000L, 3000L, 0.5f, false, 40.0f, false);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1797082814:
                        if (!strLJJL.equals("exit_prob_threshold")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.exitProbThreshold = (float) r20.LJJIJL();
                            break;
                        }
                    case -996585806:
                        if (!strLJJL.equals("enable_perf_score_gate")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.enablePerfScoreGate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case -796026625:
                        if (!strLJJL.equals("enable_pre_io_scene_gate")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.enablePreIoSceneGate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case -90382674:
                        if (!strLJJL.equals("scroll_prob_threshold_high")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.scrollProbThresholdHigh = (float) r20.LJJIJL();
                            break;
                        }
                    case 93750864:
                        if (!strLJJL.equals("beyond_room_position_2")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.beyondRoomPosition2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case 456860943:
                        if (!strLJJL.equals("enable_predict_slide")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.enablePredictSlide = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case 879332085:
                        if (!strLJJL.equals("keep_time_mid_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.keepTimeMidMs = r20.LJJJJZ();
                            break;
                        }
                    case 1059295155:
                        if (!strLJJL.equals("scroll_prob_threshold")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.scrollProbThreshold = (float) r20.LJJIJL();
                            break;
                        }
                    case 1349964907:
                        if (!strLJJL.equals("keep_time_high_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.keepTimeHighMs = r20.LJJJJZ();
                            break;
                        }
                    case 1923321246:
                        if (!strLJJL.equals("keep_time_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.keepTimeMs = r20.LJJJJZ();
                            break;
                        }
                    case 1953195432:
                        if (!strLJJL.equals("perf_score_threshold")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            livePredictSlideOrExitConfig.perfScoreThreshold = (float) r20.LJJIJL();
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return livePredictSlideOrExitConfig;
    }

    public final void write(03qO r3, Object obj) {
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = (LivePredictSlideOrExitConfig) obj;
        if (livePredictSlideOrExitConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_predict_slide");
        r3.LJJLIIIJ(livePredictSlideOrExitConfig.enablePredictSlide);
        r3.LJJIFFI("enable_pre_io_scene_gate");
        r3.LJJLIIIJ(livePredictSlideOrExitConfig.enablePreIoSceneGate);
        r3.LJJIFFI("keep_time_ms");
        r3.LJJJJZ(livePredictSlideOrExitConfig.keepTimeMs);
        r3.LJJIFFI("scroll_prob_threshold");
        r3.LJJLIIIIJ(Float.valueOf(livePredictSlideOrExitConfig.scrollProbThreshold));
        r3.LJJIFFI("scroll_prob_threshold_high");
        r3.LJJLIIIIJ(Float.valueOf(livePredictSlideOrExitConfig.scrollProbThresholdHigh));
        r3.LJJIFFI("keep_time_high_ms");
        r3.LJJJJZ(livePredictSlideOrExitConfig.keepTimeHighMs);
        r3.LJJIFFI("keep_time_mid_ms");
        r3.LJJJJZ(livePredictSlideOrExitConfig.keepTimeMidMs);
        r3.LJJIFFI("exit_prob_threshold");
        r3.LJJLIIIIJ(Float.valueOf(livePredictSlideOrExitConfig.exitProbThreshold));
        r3.LJJIFFI("enable_perf_score_gate");
        r3.LJJLIIIJ(livePredictSlideOrExitConfig.enablePerfScoreGate);
        r3.LJJIFFI("perf_score_threshold");
        r3.LJJLIIIIJ(Float.valueOf(livePredictSlideOrExitConfig.perfScoreThreshold));
        r3.LJJIFFI("beyond_room_position_2");
        r3.LJJLIIIJ(livePredictSlideOrExitConfig.beyondRoomPosition2);
        r3.LJII();
    }
}
