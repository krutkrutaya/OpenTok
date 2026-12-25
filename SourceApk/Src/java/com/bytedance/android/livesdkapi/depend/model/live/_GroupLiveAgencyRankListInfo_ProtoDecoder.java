package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model._PerformCountdown_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLiveAgencyRankListInfo_ProtoDecoder implements 0HSW<GroupLiveAgencyRankListInfo> {
    public static GroupLiveAgencyRankListInfo LIZLLL(0Hat r5) {
        GroupLiveAgencyRankListInfo groupLiveAgencyRankListInfo = new GroupLiveAgencyRankListInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLiveAgencyRankListInfo;
            }
            switch (iLJI) {
                case 1:
                    groupLiveAgencyRankListInfo.competitionId = r5.LJIIJJI();
                    break;
                case 2:
                    groupLiveAgencyRankListInfo.competitionIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    groupLiveAgencyRankListInfo.competitionType = r5.LJIIJ();
                    break;
                case 4:
                    groupLiveAgencyRankListInfo.startTimestamp = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    groupLiveAgencyRankListInfo.endTimestamp = r5.LJIIJJI();
                    break;
                case 6:
                    groupLiveAgencyRankListInfo.performCountdown = _PerformCountdown_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
