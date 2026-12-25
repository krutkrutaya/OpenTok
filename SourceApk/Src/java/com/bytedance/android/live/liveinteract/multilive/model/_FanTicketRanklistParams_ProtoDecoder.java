package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FanTicketRanklistParams_ProtoDecoder implements 0HSW<FanTicketRanklistParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        FanTicketRanklistParams fanTicketRanklistParams = new FanTicketRanklistParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return fanTicketRanklistParams;
            }
            switch (iLJI) {
                case 1:
                    fanTicketRanklistParams.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    fanTicketRanklistParams.guestUserId = r6.LJIIJJI();
                    break;
                case 3:
                    fanTicketRanklistParams.anchorId = r6.LJIIJJI();
                    break;
                case 4:
                    fanTicketRanklistParams.channelId = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    fanTicketRanklistParams.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    fanTicketRanklistParams.showId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    fanTicketRanklistParams.playId = r6.LJIIJJI();
                    break;
                case 8:
                    fanTicketRanklistParams.playScene = r6.LJIIJ();
                    break;
                case 9:
                    fanTicketRanklistParams.playRoundId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
