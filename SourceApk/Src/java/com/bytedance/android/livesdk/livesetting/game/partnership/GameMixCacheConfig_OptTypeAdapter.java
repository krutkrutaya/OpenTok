package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameMixCacheConfig_OptTypeAdapter extends TypeAdapter<GameMixCacheConfig> {
    public final Gson LIZ;

    public GameMixCacheConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final GameMixCacheConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GameMixCacheConfig gameMixCacheConfig = new GameMixCacheConfig(null, null, 3, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_scene")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    gameMixCacheConfig.enable = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "card_config")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                gameMixCacheConfig.cardConfig = C606208mY.LIZ(this.LIZ, c03fc, GameMixCacheCardConfig.class);
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return gameMixCacheConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameMixCacheConfig gameMixCacheConfig) throws IOException {
        GameMixCacheConfig gameMixCacheConfig2 = gameMixCacheConfig;
        if (gameMixCacheConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_scene");
        C606208mY.LIZLLL(this.LIZ, c198703qO, gameMixCacheConfig2.enable, Integer.TYPE);
        c198703qO.LJJIFFI("card_config");
        C606208mY.LIZLLL(this.LIZ, c198703qO, gameMixCacheConfig2.cardConfig, GameMixCacheCardConfig.class);
        c198703qO.LJII();
    }
}
