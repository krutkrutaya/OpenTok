package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model._MemberRankInfo_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._PerformCountdown_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionRankListMessage_ProtoDecoder implements 0HSW<CompetitionRankListMessage> {
    public final void LIZ(Object obj) {
        CompetitionRankListMessage competitionRankListMessage = (CompetitionRankListMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) competitionRankListMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = competitionRankListMessage.memberRankInfo;
        if (list == null) {
            competitionRankListMessage.memberRankInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = competitionRankListMessage.memberRankInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List list2 = competitionRankListMessage.annonuncementEvents;
        if (list2 == null) {
            competitionRankListMessage.annonuncementEvents = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator it3 = competitionRankListMessage.annonuncementEvents.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        CompetitionRankListMessage competitionRankListMessage = new CompetitionRankListMessage();
        competitionRankListMessage.memberRankInfo = new ArrayList();
        competitionRankListMessage.annonuncementEvents = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return competitionRankListMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) competitionRankListMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    competitionRankListMessage.hostUserId = r7.LJIIJJI();
                    break;
                case 3:
                    competitionRankListMessage.dataVersion = r7.LJIIJJI();
                    break;
                case 4:
                    competitionRankListMessage.competitionId = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    competitionRankListMessage.memberRankInfo.add(_MemberRankInfo_ProtoDecoder.LIZLLL(r7));
                    break;
                case 6:
                    competitionRankListMessage.annonuncementEvents.add(_AnnouncementEvent_ProtoDecoder.LIZLLL(r7));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    competitionRankListMessage.performCountdown = _PerformCountdown_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    competitionRankListMessage.competitionType = r7.LJIIJ();
                    break;
                case 9:
                    competitionRankListMessage.maxDisplayCount = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
