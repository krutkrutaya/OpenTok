package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionResultsTeamInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorMessage_ProtoDecoder implements 0HSW<CompetitionContributorMessage> {
    public final void LIZ(Object obj) {
        CompetitionContributorMessage competitionContributorMessage = (CompetitionContributorMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) competitionContributorMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = competitionContributorMessage.teamInfos;
        if (list == null) {
            competitionContributorMessage.teamInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionContributorMessage.teamInfos) {
            if (competitionResultsTeamInfo != null) {
                _CompetitionResultsTeamInfo_ProtoDecoder.LJ(competitionResultsTeamInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionContributorMessage competitionContributorMessage = new CompetitionContributorMessage();
        competitionContributorMessage.teamInfos = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionContributorMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) competitionContributorMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                competitionContributorMessage.battleType = r6.LJIIJ();
            } else if (iLJI == 3) {
                competitionContributorMessage.channelId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                competitionContributorMessage.competitionId = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                competitionContributorMessage.teamInfos.add(_CompetitionResultsTeamInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
