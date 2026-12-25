package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameLiveBottombarMixWaterfallFlowConfig_OptTypeAdapter extends TypeAdapter<GameLiveBottombarMixWaterfallFlowConfig> {
    public final Gson LIZ;

    public GameLiveBottombarMixWaterfallFlowConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GameLiveBottombarMixWaterfallFlowConfig gameLiveBottombarMixWaterfallFlowConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            gameLiveBottombarMixWaterfallFlowConfig = new GameLiveBottombarMixWaterfallFlowConfig(180, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "refresh_interval")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        gameLiveBottombarMixWaterfallFlowConfig.refreshInterval = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "auto_play")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    gameLiveBottombarMixWaterfallFlowConfig.autoPlay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return gameLiveBottombarMixWaterfallFlowConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLiveBottombarMixWaterfallFlowConfig gameLiveBottombarMixWaterfallFlowConfig = (GameLiveBottombarMixWaterfallFlowConfig) obj;
        if (gameLiveBottombarMixWaterfallFlowConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("refresh_interval");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveBottombarMixWaterfallFlowConfig.refreshInterval));
        r2.LJJIFFI("auto_play");
        r2.LJJLIIIJ(gameLiveBottombarMixWaterfallFlowConfig.autoPlay);
        r2.LJII();
    }
}
