package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTips;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTriggerGuideV2;
import com.bytedance.android.livesdk.model.message.battle._BattleTruthOrDareOptOutNotice_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTruthOrDareTips_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTruthOrDareTriggerGuideV2_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTruthOrDareTriggerGuide_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleVictoryLapMessage_ProtoDecoder implements 0HSW<LinkMicBattleVictoryLapMessage> {
    public final void LIZ(Object obj) {
        LinkMicBattleVictoryLapMessage linkMicBattleVictoryLapMessage = (LinkMicBattleVictoryLapMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleVictoryLapMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BattleTruthOrDareTips battleTruthOrDareTips = linkMicBattleVictoryLapMessage.playTips;
        if (battleTruthOrDareTips != null) {
            _BattleTruthOrDareTips_ProtoDecoder.LJ(battleTruthOrDareTips);
        }
        BattleTruthOrDareTriggerGuideV2 battleTruthOrDareTriggerGuideV2 = linkMicBattleVictoryLapMessage.triggerGuideV2;
        if (battleTruthOrDareTriggerGuideV2 != null) {
            _BattleTruthOrDareTriggerGuideV2_ProtoDecoder.LJ(battleTruthOrDareTriggerGuideV2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicBattleVictoryLapMessage linkMicBattleVictoryLapMessage = new LinkMicBattleVictoryLapMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicBattleVictoryLapMessage;
            }
            if (iLJI == 10) {
                linkMicBattleVictoryLapMessage.anchorRegion = 0HfH.LIZLLL(r6);
            } else if (iLJI != 11) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) linkMicBattleVictoryLapMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        linkMicBattleVictoryLapMessage.playType = r6.LJIIJ();
                        break;
                    case 3:
                        linkMicBattleVictoryLapMessage.battleTruthOrDareTriggerGuide = _BattleTruthOrDareTriggerGuide_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        linkMicBattleVictoryLapMessage.playTips = _BattleTruthOrDareTips_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        linkMicBattleVictoryLapMessage.truthOrDareCloseNotice = _BattleTruthOrDareOptOutNotice_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        linkMicBattleVictoryLapMessage.triggerGuideV2 = _BattleTruthOrDareTriggerGuideV2_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                linkMicBattleVictoryLapMessage.battleId = r6.LJIIJJI();
            }
        }
    }
}
