package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleUserArmies_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchProgressBarGiftEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleEffectInfos_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTeamUserArmies_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._EnigmaBattleExtraInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._HighScoreControlCfg_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchProgressBarEffectInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchProgressBarGiftEffect_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LinkMicBattleArmiesMessage_ProtoDecoder implements 0HSW<LinkMicBattleArmiesMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = (LinkMicBattleArmiesMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleArmiesMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Map map = linkMicBattleArmiesMessage.armies;
        if (map == null) {
            linkMicBattleArmiesMessage.armies = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator it = linkMicBattleArmiesMessage.armies.entrySet().iterator();
            while (it.hasNext()) {
                BattleUserArmies battleUserArmies = (BattleUserArmies) ((Map.Entry) it.next()).getValue();
                if (battleUserArmies != null) {
                    _BattleUserArmies_ProtoDecoder.LJ(battleUserArmies);
                }
            }
        }
        ImageModel imageModel2 = linkMicBattleArmiesMessage.gifIconImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        List list = linkMicBattleArmiesMessage.teamArmies;
        if (list == null) {
            linkMicBattleArmiesMessage.teamArmies = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BattleTeamUserArmies battleTeamUserArmies : linkMicBattleArmiesMessage.teamArmies) {
                if (battleTeamUserArmies != null) {
                    _BattleTeamUserArmies_ProtoDecoder.LJ(battleTeamUserArmies);
                }
            }
        }
        BattleSetting battleSetting = linkMicBattleArmiesMessage.battleSettings;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        HighScoreControlCfg highScoreControlCfg = linkMicBattleArmiesMessage.fuzzyDisplayConfigV2;
        if (highScoreControlCfg != null && highScoreControlCfg.originDisplayToUserList == null) {
            highScoreControlCfg.originDisplayToUserList = new ArrayList();
        }
        BattleEffectInfos battleEffectInfos = linkMicBattleArmiesMessage.effectInfos;
        if (battleEffectInfos != null) {
            _BattleEffectInfos_ProtoDecoder.LJ(battleEffectInfos);
        }
        MatchProgressBarGiftEffect matchProgressBarGiftEffect = linkMicBattleArmiesMessage.progressBarGiftEffect;
        if (matchProgressBarGiftEffect == null || (imageModel = matchProgressBarGiftEffect.senderAvatarThumb) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = new LinkMicBattleArmiesMessage();
        linkMicBattleArmiesMessage.armies = new HashMap();
        linkMicBattleArmiesMessage.teamArmies = new ArrayList();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return linkMicBattleArmiesMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicBattleArmiesMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
                    break;
                case 2:
                    linkMicBattleArmiesMessage.battleId = r12.LJIIJJI();
                    break;
                case 3:
                    long jLIZJ2 = r12.LIZJ();
                    Long lValueOf = null;
                    BattleUserArmies battleUserArmiesLIZLLL = null;
                    while (true) {
                        int iLJI2 = r12.LJI();
                        if (iLJI2 == -1) {
                            r12.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleUserArmiesLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleArmiesMessage.armies.put(lValueOf, battleUserArmiesLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r12.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            battleUserArmiesLIZLLL = _BattleUserArmies_ProtoDecoder.LIZLLL(r12);
                        }
                    }
                case 4:
                    linkMicBattleArmiesMessage.channelId = r12.LJIIJJI();
                    break;
                case 5:
                    linkMicBattleArmiesMessage.giftSentTime = r12.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    linkMicBattleArmiesMessage.scoreUpdateTime = r12.LJIIJJI();
                    break;
                case 7:
                    linkMicBattleArmiesMessage.triggerReason = r12.LJIIJ();
                    break;
                case 8:
                    linkMicBattleArmiesMessage.fromUserId = r12.LJIIJJI();
                    break;
                case 9:
                    linkMicBattleArmiesMessage.giftId = r12.LJIIJJI();
                    break;
                case 10:
                    linkMicBattleArmiesMessage.giftCount = (int) r12.LJIIJJI();
                    break;
                case 11:
                    linkMicBattleArmiesMessage.gifIconImage = _ImageModel_ProtoDecoder.LIZLLL(r12);
                    break;
                case 12:
                    linkMicBattleArmiesMessage.totalDiamondCount = (int) r12.LJIIJJI();
                    break;
                case 13:
                    linkMicBattleArmiesMessage.repeatCount = (int) r12.LJIIJJI();
                    break;
                case 14:
                    linkMicBattleArmiesMessage.teamArmies.add(_BattleTeamUserArmies_ProtoDecoder.LIZLLL(r12));
                    break;
                case 15:
                    linkMicBattleArmiesMessage.triggerCriticalStrike = 0HfH.LIZ(r12);
                    break;
                case 16:
                    linkMicBattleArmiesMessage.hasTeamMatchMvpSfx = 0HfH.LIZ(r12);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    linkMicBattleArmiesMessage.logId = 0HfH.LIZLLL(r12);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    linkMicBattleArmiesMessage.battleSettings = _BattleSetting_ProtoDecoder.LIZLLL(r12);
                    break;
                case 19:
                    linkMicBattleArmiesMessage.fuzzyDisplayConfigV2 = _HighScoreControlCfg_ProtoDecoder.LIZLLL(r12);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    linkMicBattleArmiesMessage.effectInfos = _BattleEffectInfos_ProtoDecoder.LIZLLL(r12);
                    break;
                case 21:
                    linkMicBattleArmiesMessage.enigmaBattleExtraInfo = _EnigmaBattleExtraInfo_ProtoDecoder.LIZLLL(r12);
                    break;
                case 22:
                    linkMicBattleArmiesMessage.multiplierType = r12.LJIIJ();
                    break;
                case 23:
                    linkMicBattleArmiesMessage.matchProgressBarEffect = _MatchProgressBarEffectInfo_ProtoDecoder.LIZLLL(r12);
                    break;
                case 24:
                    linkMicBattleArmiesMessage.progressBarGiftEffect = _MatchProgressBarGiftEffect_ProtoDecoder.LIZLLL(r12);
                    break;
                default:
                    0HfH.LJ(r12);
                    break;
            }
        }
    }
}
