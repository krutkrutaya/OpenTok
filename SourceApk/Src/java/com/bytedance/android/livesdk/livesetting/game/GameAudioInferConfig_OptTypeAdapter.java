package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameAudioInferConfig_OptTypeAdapter extends TypeAdapter<GameAudioInferConfig> {
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameAudioInferConfig gameAudioInferConfig = new GameAudioInferConfig(120000L, 3, 5L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1165918927) {
                    if (iHashCode != -1141367544) {
                        if (iHashCode == 2036423482 && strLJJL.equals("live_game_sound_effect_ring_buffer_max_cache_num")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                gameAudioInferConfig.ringBufferMaxCacheNum = r10.LJJIZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_game_sound_effect_model_download_timer")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            gameAudioInferConfig.modelDownLoadTimer = r10.LJJJJZ();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_game_sound_effect_interval_ignore_result_ms")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        gameAudioInferConfig.intervalIgnoreResultMs = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return gameAudioInferConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameAudioInferConfig gameAudioInferConfig = (GameAudioInferConfig) obj;
        if (gameAudioInferConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("live_game_sound_effect_interval_ignore_result_ms");
        r3.LJJJJZ(gameAudioInferConfig.intervalIgnoreResultMs);
        r3.LJJIFFI("live_game_sound_effect_ring_buffer_max_cache_num");
        r3.LJJLIIIIJ(Integer.valueOf(gameAudioInferConfig.ringBufferMaxCacheNum));
        r3.LJJIFFI("live_game_sound_effect_model_download_timer");
        r3.LJJJJZ(gameAudioInferConfig.modelDownLoadTimer);
        r3.LJII();
    }
}
