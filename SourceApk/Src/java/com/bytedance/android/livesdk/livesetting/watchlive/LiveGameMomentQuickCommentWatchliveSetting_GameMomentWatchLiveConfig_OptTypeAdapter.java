package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGameMomentQuickCommentWatchliveSetting_GameMomentWatchLiveConfig_OptTypeAdapter extends TypeAdapter<LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig> {
    public final Gson LIZ;

    public LiveGameMomentQuickCommentWatchliveSetting_GameMomentWatchLiveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig gameMomentWatchLiveConfig = new LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1894289167:
                        if (!strLJJL.equals("ttlive_game_quick_commnet_landscape_adapter")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            gameMomentWatchLiveConfig.gameQuickCommentLandscapeAdapter = c03fc.LJJIZ();
                            break;
                        }
                    case -1597826046:
                        if (!strLJJL.equals("live_game_quick_comment_tray_duration_setting")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            gameMomentWatchLiveConfig.gameQuickCommentTrayDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case -534883968:
                        if (!strLJJL.equals("live_game_comment_quick_comment_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            gameMomentWatchLiveConfig.gameMomentQuickCommentDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 1617929282:
                        if (!strLJJL.equals("ttlive_landscape_access_layer_change")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            gameMomentWatchLiveConfig.landscapeAccessLayerChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return gameMomentWatchLiveConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig gameMomentWatchLiveConfig) throws IOException {
        LiveGameMomentQuickCommentWatchliveSetting.GameMomentWatchLiveConfig gameMomentWatchLiveConfig2 = gameMomentWatchLiveConfig;
        if (gameMomentWatchLiveConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("ttlive_game_quick_commnet_landscape_adapter");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameMomentWatchLiveConfig2.gameQuickCommentLandscapeAdapter));
        c198703qO.LJJIFFI("live_game_quick_comment_tray_duration_setting");
        c198703qO.LJJJJZ(gameMomentWatchLiveConfig2.gameQuickCommentTrayDuration);
        c198703qO.LJJIFFI("live_game_comment_quick_comment_duration");
        c198703qO.LJJJJZ(gameMomentWatchLiveConfig2.gameMomentQuickCommentDuration);
        c198703qO.LJJIFFI("ttlive_landscape_access_layer_change");
        c198703qO.LJJLIIIJ(gameMomentWatchLiveConfig2.landscapeAccessLayerChange);
        c198703qO.LJII();
    }
}
