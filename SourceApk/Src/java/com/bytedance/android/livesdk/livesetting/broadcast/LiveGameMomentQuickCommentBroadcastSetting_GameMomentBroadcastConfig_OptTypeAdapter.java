package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameMomentQuickCommentBroadcastSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameMomentQuickCommentBroadcastSetting_GameMomentBroadcastConfig_OptTypeAdapter extends TypeAdapter<LiveGameMomentQuickCommentBroadcastSetting.GameMomentBroadcastConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameMomentQuickCommentBroadcastSetting.GameMomentBroadcastConfig gameMomentBroadcastConfig = new LiveGameMomentQuickCommentBroadcastSetting.GameMomentBroadcastConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "ttlive_game_moment_anchor_toast")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    gameMomentBroadcastConfig.gameMomentAnchorToast = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttlive_game_moment_anchor_toast_icon")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                gameMomentBroadcastConfig.gameMomentAnchorToastIcon = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return gameMomentBroadcastConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGameMomentQuickCommentBroadcastSetting.GameMomentBroadcastConfig gameMomentBroadcastConfig = (LiveGameMomentQuickCommentBroadcastSetting.GameMomentBroadcastConfig) obj;
        if (gameMomentBroadcastConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ttlive_game_moment_anchor_toast");
        r2.LJJLIIIIJ(Integer.valueOf(gameMomentBroadcastConfig.gameMomentAnchorToast));
        r2.LJJIFFI("ttlive_game_moment_anchor_toast_icon");
        r2.LJJLIIIIJ(Integer.valueOf(gameMomentBroadcastConfig.gameMomentAnchorToastIcon));
        r2.LJII();
    }
}
