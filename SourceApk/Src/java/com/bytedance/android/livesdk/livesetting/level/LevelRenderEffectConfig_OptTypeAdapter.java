package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LevelRenderEffectConfig_OptTypeAdapter extends TypeAdapter<LevelRenderEffectConfig> {
    public final Gson LIZ;

    public LevelRenderEffectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelRenderEffectConfig levelRenderEffectConfig = new LevelRenderEffectConfig(0, 0, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1977570122) {
                    if (iHashCode != -1797086000) {
                        if (iHashCode == -265320256 && strLJJL.equals("render_barrage_effect_source_config")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                levelRenderEffectConfig.renderBarrageResConfigList = 08mY.LIZ(this.LIZ, r5, LevelRenderResourceConfig.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("play_end_exceed_duration")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            levelRenderEffectConfig.playEndExceedDuration = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("first_frame_time_out_duration")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        levelRenderEffectConfig.firstFrameTimeoutDuration = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return levelRenderEffectConfig;
    }

    public final void write(03qO r4, Object obj) {
        LevelRenderEffectConfig levelRenderEffectConfig = (LevelRenderEffectConfig) obj;
        if (levelRenderEffectConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("first_frame_time_out_duration");
        r4.LJJLIIIIJ(Integer.valueOf(levelRenderEffectConfig.firstFrameTimeoutDuration));
        r4.LJJIFFI("play_end_exceed_duration");
        r4.LJJLIIIIJ(Integer.valueOf(levelRenderEffectConfig.playEndExceedDuration));
        r4.LJJIFFI("render_barrage_effect_source_config");
        08mY.LIZLLL(this.LIZ, r4, levelRenderEffectConfig.renderBarrageResConfigList, LevelRenderResourceConfig.class);
        r4.LJII();
    }
}
