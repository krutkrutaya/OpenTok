package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinish;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiate;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleStart;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionCommon_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionContributorInfo_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionFinish_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionInitiate_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionReply_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionSettleEnd_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionSettleStart_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionSwitchTurn_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionUserBase_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._TakeTheStageOrderInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionMessage_ProtoDecoder implements 0HSW<CompetitionMessage> {
    public final void LIZ(Object obj) {
        CompetitionContributorInfo competitionContributorInfo;
        CompetitionSwitchTurn.TakeTheStageBiz takeTheStageBiz;
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        CompetitionUserBase competitionUserBase;
        CompetitionUserBase competitionUserBase2;
        CompetitionMessage competitionMessage = (CompetitionMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) competitionMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CompetitionInitiate competitionInitiate = competitionMessage.initiate;
        if (competitionInitiate != null) {
            _CompetitionInitiate_ProtoDecoder.LJ(competitionInitiate);
        }
        CompetitionReply competitionReply = competitionMessage.reply;
        if (competitionReply != null) {
            _CompetitionReply_ProtoDecoder.LJ(competitionReply);
        }
        CompetitionStart competitionStart = competitionMessage.start;
        if (competitionStart != null) {
            _CompetitionStart_ProtoDecoder.LJ(competitionStart);
        }
        CompetitionSettleStart competitionSettleStart = competitionMessage.settleStart;
        if (competitionSettleStart != null && (competitionUserBase2 = competitionSettleStart.initiator) != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase2);
        }
        CompetitionSettleEnd competitionSettleEnd = competitionMessage.settleEnd;
        if (competitionSettleEnd != null) {
            _CompetitionSettleEnd_ProtoDecoder.LJ(competitionSettleEnd);
        }
        CompetitionScoreChange competitionScoreChange = competitionMessage.scoreChange;
        if (competitionScoreChange != null) {
            _CompetitionScoreChange_ProtoDecoder.LJ(competitionScoreChange);
        }
        CompetitionFinish competitionFinish = competitionMessage.finish;
        if (competitionFinish != null && (competitionUserBase = competitionFinish.leaveUser) != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
        CompetitionSwitchTurn competitionSwitchTurn = competitionMessage.switchTurn;
        if (competitionSwitchTurn != null && (takeTheStageBiz = competitionSwitchTurn.takeTheStageBiz) != null && (takeTheStageOrderInfo = takeTheStageBiz.orderInfo) != null) {
            _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
        }
        BeansBomb beansBomb = competitionMessage.beansBomb;
        if (beansBomb != null && beansBomb.targetAnchorIds == null) {
            beansBomb.targetAnchorIds = new ArrayList();
        }
        BeansArtifacts beansArtifacts = competitionMessage.beansArtifacts;
        if (beansArtifacts != null) {
            _BeansArtifacts_ProtoDecoder.LJ(beansArtifacts);
        }
        BeansAvatar beansAvatar = competitionMessage.beansAvatar;
        if (beansAvatar != null && (competitionContributorInfo = beansAvatar.contributor) != null) {
            _CompetitionContributorInfo_ProtoDecoder.LJ(competitionContributorInfo);
        }
        LayoutData layoutData = competitionMessage.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionMessage competitionMessage = new CompetitionMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) competitionMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                competitionMessage.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                competitionMessage.type = r6.LJIIJ();
            } else if (iLJI != 200) {
                switch (iLJI) {
                    case 100:
                        competitionMessage.initiate = _CompetitionInitiate_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 101:
                        competitionMessage.reply = _CompetitionReply_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 102:
                        competitionMessage.start = _CompetitionStart_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 103:
                        competitionMessage.settleStart = _CompetitionSettleStart_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 104:
                        competitionMessage.settleEnd = _CompetitionSettleEnd_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 105:
                        competitionMessage.scoreChange = _CompetitionScoreChange_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 106:
                        competitionMessage.finish = _CompetitionFinish_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 107:
                        competitionMessage.switchTurn = _CompetitionSwitchTurn_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 108:
                        competitionMessage.beansBomb = _BeansBomb_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 109:
                        competitionMessage.beansArtifacts = _BeansArtifacts_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 110:
                        competitionMessage.beansAvatar = _BeansAvatar_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                competitionMessage.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
