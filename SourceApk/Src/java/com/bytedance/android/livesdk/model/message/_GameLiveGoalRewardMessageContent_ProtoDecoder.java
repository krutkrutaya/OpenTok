package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GameLiveGoalRewardMessageContent_ProtoDecoder implements 0HSW<GameLiveGoalRewardMessageContent> {
    public static GameLiveGoalRewardMessageContent LIZLLL(0Hat r5) {
        GameLiveGoalRewardMessageContent gameLiveGoalRewardMessageContent = new GameLiveGoalRewardMessageContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameLiveGoalRewardMessageContent;
            }
            if (iLJI == 1) {
                gameLiveGoalRewardMessageContent.goalId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                gameLiveGoalRewardMessageContent.anchorId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                gameLiveGoalRewardMessageContent.roomId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                gameLiveGoalRewardMessageContent.rewardContent = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gameLiveGoalRewardMessageContent.userId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
