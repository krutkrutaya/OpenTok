package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.game.GameLivePipQualityStrategySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLivePipQualityStrategySetting_GameLivePipQualityStrategyConfig_OptTypeAdapter extends TypeAdapter<GameLivePipQualityStrategySetting.GameLivePipQualityStrategyConfig> {
    public final Gson LIZ;

    public GameLivePipQualityStrategySetting_GameLivePipQualityStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLivePipQualityStrategySetting.GameLivePipQualityStrategyConfig gameLivePipQualityStrategyConfig = new GameLivePipQualityStrategySetting.GameLivePipQualityStrategyConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -889473228:
                        if (!strLJJL.equals("switch")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePipQualityStrategyConfig.f5switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -50205978:
                        if (!strLJJL.equals("include_auto")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePipQualityStrategyConfig.includeAuto = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 95467907:
                        if (!strLJJL.equals("delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePipQualityStrategyConfig.delay = r4.LJJJJZ();
                            break;
                        }
                    case 570418373:
                        if (!strLJJL.equals("interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePipQualityStrategyConfig.interval = r4.LJJJJZ();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePipQualityStrategyConfig.strategy = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return gameLivePipQualityStrategyConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameLivePipQualityStrategySetting.GameLivePipQualityStrategyConfig gameLivePipQualityStrategyConfig = (GameLivePipQualityStrategySetting.GameLivePipQualityStrategyConfig) obj;
        if (gameLivePipQualityStrategyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("switch");
        r3.LJJLIIIJ(gameLivePipQualityStrategyConfig.f5switch);
        r3.LJJIFFI("include_auto");
        r3.LJJLIIIJ(gameLivePipQualityStrategyConfig.includeAuto);
        r3.LJJIFFI("strategy");
        r3.LJJIJL(gameLivePipQualityStrategyConfig.strategy);
        r3.LJJIFFI("delay");
        r3.LJJJJZ(gameLivePipQualityStrategyConfig.delay);
        r3.LJJIFFI("interval");
        r3.LJJJJZ(gameLivePipQualityStrategyConfig.interval);
        r3.LJII();
    }
}
