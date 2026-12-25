package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameAutoPlayConfig_OptTypeAdapter extends TypeAdapter<GameAutoPlayConfig> {
    public final Gson LIZ;

    public GameAutoPlayConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final GameAutoPlayConfig read(C03FC c03fc) throws 0A9p, IOException {
        GameAutoPlayConfig gameAutoPlayConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            gameAutoPlayConfig = new GameAutoPlayConfig(false, false);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_live")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        gameAutoPlayConfig.enableLive = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_video")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    gameAutoPlayConfig.enableVideo = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return gameAutoPlayConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameAutoPlayConfig gameAutoPlayConfig) throws IOException {
        GameAutoPlayConfig gameAutoPlayConfig2 = gameAutoPlayConfig;
        if (gameAutoPlayConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_live");
        c198703qO.LJJLIIIJ(gameAutoPlayConfig2.enableLive);
        c198703qO.LJJIFFI("enable_video");
        c198703qO.LJJLIIIJ(gameAutoPlayConfig2.enableVideo);
        c198703qO.LJII();
    }
}
