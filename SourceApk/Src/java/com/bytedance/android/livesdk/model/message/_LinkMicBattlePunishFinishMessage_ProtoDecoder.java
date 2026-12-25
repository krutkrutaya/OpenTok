package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchPunishExtraInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattlePunishFinishMessage_ProtoDecoder implements 0HSW<LinkMicBattlePunishFinishMessage> {
    public final void LIZ(Object obj) {
        LinkMicBattlePunishFinishMessage linkMicBattlePunishFinishMessage = (LinkMicBattlePunishFinishMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattlePunishFinishMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BattleSetting battleSetting = linkMicBattlePunishFinishMessage.battleSettings;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        MatchPunishExtraInfo matchPunishExtraInfo = linkMicBattlePunishFinishMessage.matchPunishExtraInfo;
        if (matchPunishExtraInfo != null) {
            _MatchPunishExtraInfo_ProtoDecoder.LJ(matchPunishExtraInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicBattlePunishFinishMessage linkMicBattlePunishFinishMessage = new LinkMicBattlePunishFinishMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicBattlePunishFinishMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicBattlePunishFinishMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicBattlePunishFinishMessage.channelId = r6.LJIIJJI();
                    break;
                case 3:
                    linkMicBattlePunishFinishMessage.opUid = r6.LJIIJJI();
                    break;
                case 4:
                    linkMicBattlePunishFinishMessage.reason = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicBattlePunishFinishMessage.battleId = r6.LJIIJJI();
                    break;
                case 6:
                    linkMicBattlePunishFinishMessage.battleSettings = _BattleSetting_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicBattlePunishFinishMessage.matchPunishExtraInfo = _MatchPunishExtraInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
