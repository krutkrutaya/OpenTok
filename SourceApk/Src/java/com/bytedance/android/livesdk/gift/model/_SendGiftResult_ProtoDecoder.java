package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import tikcast.api.user_level._PayGradeInfo_ProtoDecoder;
import webcast.data.FansLevelInfo;
import webcast.data._FansLevelInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SendGiftResult_ProtoDecoder implements 0HSW<SendGiftResult> {
    public final void LIZ(Object obj) {
        BadgeStruct badgeStruct;
        UserGrade userGrade;
        SendGiftResult sendGiftResult = (SendGiftResult) obj;
        Text text = sendGiftResult.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<Prop> list = sendGiftResult.props;
        if (list == null) {
            sendGiftResult.props = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Prop prop : sendGiftResult.props) {
                if (prop != null) {
                    _Prop_ProtoDecoder.LJ(prop);
                }
            }
        }
        List<GiftResultData> list2 = sendGiftResult.gifts;
        if (list2 == null) {
            sendGiftResult.gifts = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GiftResultData giftResultData : sendGiftResult.gifts) {
                if (giftResultData != null) {
                    _GiftResultData_ProtoDecoder.LJ(giftResultData);
                }
            }
        }
        List<ExchangeGiftResultData> list3 = sendGiftResult.balanceResult;
        if (list3 == null) {
            sendGiftResult.balanceResult = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<ExchangeGiftResultData> it2 = sendGiftResult.balanceResult.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        PayGradeInfo payGradeInfo = sendGiftResult.payGradeInfo;
        if (payGradeInfo != null && (userGrade = payGradeInfo.userGrade) != null) {
            BadgeStruct badgeStruct2 = userGrade.defaultGradeBadge;
            if (badgeStruct2 != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
            }
            BadgeStruct badgeStruct3 = userGrade.opacityBadge;
            if (badgeStruct3 != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct3);
            }
        }
        List<LynxGiftExtra> list4 = sendGiftResult.lynxExtra;
        if (list4 == null) {
            sendGiftResult.lynxExtra = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (LynxGiftExtra lynxGiftExtra : sendGiftResult.lynxExtra) {
                if (lynxGiftExtra != null && lynxGiftExtra.params == null) {
                    lynxGiftExtra.params = new ArrayList();
                }
            }
        }
        FansLevelInfo fansLevelInfo = sendGiftResult.fansLevelInfo;
        if (fansLevelInfo != null && (badgeStruct = fansLevelInfo.badge) != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        FlyingMicResources flyingMicResources = sendGiftResult.flyingMicResources;
        if (flyingMicResources != null) {
            _FlyingMicResources_ProtoDecoder.LJ(flyingMicResources);
        }
        TeamRankProgress teamRankProgress = sendGiftResult.teamRankProgress;
        if (teamRankProgress != null && teamRankProgress.giftIds == null) {
            teamRankProgress.giftIds = new ArrayList();
        }
        List<SponsorshipInfo> list5 = sendGiftResult.sponsorshipInfo;
        if (list5 == null) {
            sendGiftResult.sponsorshipInfo = new ArrayList();
        } else if (!list5.isEmpty()) {
            Iterator<SponsorshipInfo> it3 = sendGiftResult.sponsorshipInfo.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        FlyingMicResources flyingMicResources2 = sendGiftResult.flyingMicResourcesV2;
        if (flyingMicResources2 != null) {
            _FlyingMicResources_ProtoDecoder.LJ(flyingMicResources2);
        }
        GiftChallengeProgress giftChallengeProgress = sendGiftResult.giftChallengeProgress;
        if (giftChallengeProgress != null) {
            _GiftChallengeProgress_ProtoDecoder.LJ(giftChallengeProgress);
        }
        SecondaryEffectInfo secondaryEffectInfo = sendGiftResult.secondaryEffectInfo;
        if (secondaryEffectInfo != null) {
            _SecondaryEffectInfo_ProtoDecoder.LJ(secondaryEffectInfo);
        }
        PanelRefresh panelRefresh = sendGiftResult.panelRefreshData;
        if (panelRefresh != null) {
            _PanelRefresh_ProtoDecoder.LJ(panelRefresh);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        SendGiftResult sendGiftResult = new SendGiftResult();
        sendGiftResult.lynxExtra = new ArrayList();
        sendGiftResult.gifts = new ArrayList();
        sendGiftResult.balanceResult = new ArrayList();
        sendGiftResult.sponsorshipInfo = new ArrayList();
        sendGiftResult.props = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return sendGiftResult;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        sendGiftResult.displayText = _Text_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 2:
                        sendGiftResult.fanTicketCount = (int) r8.LJIIJJI();
                        break;
                    case 3:
                        sendGiftResult.describe = 0HfH.LIZLLL(r8);
                        break;
                    case 4:
                        sendGiftResult.mGiftId = r8.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        sendGiftResult.groupCount = (int) r8.LJIIJJI();
                        break;
                    case 6:
                        sendGiftResult.mLeftDiamonds = r8.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        sendGiftResult.repeatCount = (int) r8.LJIIJJI();
                        break;
                    case 8:
                        sendGiftResult.comboCount = (int) r8.LJIIJJI();
                        break;
                    case 9:
                        sendGiftResult.propId = r8.LJIIJJI();
                        break;
                    case 10:
                        sendGiftResult.propType = (int) r8.LJIIJJI();
                        break;
                    case 11:
                        sendGiftResult.props.add(_Prop_ProtoDecoder.LIZLLL(r8));
                        break;
                    case 12:
                        sendGiftResult.msgId = r8.LJIIJJI();
                        break;
                    default:
                        switch (iLJI) {
                            case 15:
                                sendGiftResult.gifts.add(_GiftResultData_ProtoDecoder.LIZLLL(r8));
                                break;
                            case 16:
                                sendGiftResult.roomFanTicketCount = Long.valueOf(r8.LJIIJJI());
                                break;
                            case 17:
                                sendGiftResult.groupId = r8.LJIIJJI();
                                break;
                            case 18:
                                sendGiftResult.orderId = 0HfH.LIZLLL(r8);
                                break;
                            case 19:
                                sendGiftResult.mCalmDownInfo = _CalmDownInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 20:
                                sendGiftResult.balanceResult.add(_ExchangeGiftResultData_ProtoDecoder.LIZLLL(r8));
                                break;
                            case 21:
                                sendGiftResult.monitorExtra = 0HfH.LIZLLL(r8);
                                break;
                            case 22:
                                sendGiftResult.isFirstSend = 0HfH.LIZ(r8);
                                break;
                            case 23:
                                sendGiftResult.freqLimitRemaintimes = r8.LJIIJ();
                                break;
                            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                                sendGiftResult.payGradeInfo = _PayGradeInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 25:
                                sendGiftResult.lynxExtra.add(_LynxGiftExtra_ProtoDecoder.LIZLLL(r8));
                                break;
                            case 26:
                                sendGiftResult.matchInfo = _MatchInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 27:
                                sendGiftResult.linkmicGiftExpressionStrategy = r8.LJIIJ();
                                break;
                            case 28:
                                sendGiftResult.fansLevelInfo = _FansLevelInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 29:
                                sendGiftResult.anchorFansCount = r8.LJIIJJI();
                                break;
                            case 30:
                                sendGiftResult.flyingMicResources = _FlyingMicResources_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 31:
                                sendGiftResult.teamRankProgress = _TeamRankProgress_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 32:
                                sendGiftResult.version = r8.LJIIJ();
                                break;
                            case 33:
                                sendGiftResult.sponsorshipInfo.add(_SponsorshipInfo_ProtoDecoder.LIZLLL(r8));
                                break;
                            case 34:
                                sendGiftResult.giftGalleryComboSponsor = 0HfH.LIZ(r8);
                                break;
                            case 35:
                                sendGiftResult.flyingMicResourcesV2 = _FlyingMicResources_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 36:
                                sendGiftResult.giftChallengeProgress = _GiftChallengeProgress_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 37:
                                sendGiftResult.backpackInfo = _BackpackInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 38:
                                sendGiftResult.fansClubInfo = _GiftSendFansClubInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 39:
                                sendGiftResult.multiGenerateMessage = 0HfH.LIZ(r8);
                                break;
                            case 40:
                                sendGiftResult.toMemberId = r8.LJIIJJI();
                                break;
                            case 41:
                                sendGiftResult.toMemberNickname = 0HfH.LIZLLL(r8);
                                break;
                            case 42:
                                sendGiftResult.levelUpGiftInfo = _LevelUpGiftInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 43:
                                sendGiftResult.secondaryEffectInfo = _SecondaryEffectInfo_ProtoDecoder.LIZLLL(r8);
                                break;
                            case 44:
                                sendGiftResult.giftVariantId = r8.LJIIJ();
                                break;
                            case 45:
                                sendGiftResult.coinsBalanceVersion = r8.LJIIJJI();
                                break;
                            default:
                                0HfH.LJ(r8);
                                break;
                        }
                }
            } else {
                sendGiftResult.panelRefreshData = _PanelRefresh_ProtoDecoder.LIZLLL(r8);
            }
        }
    }
}
