package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TeamRankProgress_ProtoDecoder implements 0HSW<TeamRankProgress> {
    public static TeamRankProgress LIZLLL(0Hat r6) {
        TeamRankProgress teamRankProgress = new TeamRankProgress();
        teamRankProgress.giftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return teamRankProgress;
            }
            switch (iLJI) {
                case 1:
                    teamRankProgress.currentNumber = r6.LJIIJ();
                    break;
                case 2:
                    teamRankProgress.targetNumber = r6.LJIIJ();
                    break;
                case 3:
                    teamRankProgress.giftIds.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case 4:
                    teamRankProgress.timestamp = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    teamRankProgress.addScore = r6.LJIIJ();
                    break;
                case 6:
                    teamRankProgress.contributedScore = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        TeamRankProgress teamRankProgress = (TeamRankProgress) obj;
        if (teamRankProgress.giftIds == null) {
            teamRankProgress.giftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
