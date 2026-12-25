package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameMixSparkCardConfig_OptTypeAdapter extends TypeAdapter<GameMixSparkCardConfig> {
    public final Gson LIZ;

    public GameMixSparkCardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GameMixSparkCardConfig gameMixSparkCardConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            gameMixSparkCardConfig = new GameMixSparkCardConfig("", false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "card_scheme")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        gameMixSparkCardConfig.cardScheme = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    gameMixSparkCardConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return gameMixSparkCardConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameMixSparkCardConfig gameMixSparkCardConfig = (GameMixSparkCardConfig) obj;
        if (gameMixSparkCardConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("card_scheme");
        r2.LJJIJL(gameMixSparkCardConfig.cardScheme);
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(gameMixSparkCardConfig.enable);
        r2.LJII();
    }
}
