package com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameInternalRecordDetectConfig_OptTypeAdapter extends TypeAdapter<GameInternalRecordDetectConfig> {
    public final Gson LIZ;

    public GameInternalRecordDetectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameInternalRecordDetectConfig gameInternalRecordDetectConfig = new GameInternalRecordDetectConfig(30000L, new long[]{60000, 120000, 180000, 240000, 300000}, new String[]{""});
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2059657648) {
                    if (iHashCode != -546805945) {
                        if (iHashCode == 382021708 && strLJJL.equals("pause_gradient_ms")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                gameInternalRecordDetectConfig.setPauseGradientMs((long[]) this.LIZ.LJIIJ(long[].class).read(r6));
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("silent_duration_ms")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            gameInternalRecordDetectConfig.setSilentDurationMs(r6.LJJJJZ());
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("excluded_game_names")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        gameInternalRecordDetectConfig.setExcludedGameNames((String[]) this.LIZ.LJIIJ(String[].class).read(r6));
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return gameInternalRecordDetectConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameInternalRecordDetectConfig gameInternalRecordDetectConfig = (GameInternalRecordDetectConfig) obj;
        if (gameInternalRecordDetectConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("silent_duration_ms");
        r3.LJJJJZ(gameInternalRecordDetectConfig.getSilentDurationMs());
        r3.LJJIFFI("pause_gradient_ms");
        this.LIZ.LJIIJ(long[].class).write(r3, gameInternalRecordDetectConfig.getPauseGradientMs());
        r3.LJJIFFI("excluded_game_names");
        this.LIZ.LJIIJ(String[].class).write(r3, gameInternalRecordDetectConfig.getExcludedGameNames());
        r3.LJII();
    }
}
