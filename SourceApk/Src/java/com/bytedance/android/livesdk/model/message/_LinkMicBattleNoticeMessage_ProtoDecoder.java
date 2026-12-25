package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeRuleGuide;
import com.bytedance.android.livesdk.model.message.battle._BattleNoticeAnchorGiftGuide_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleNoticeAnchorGuide_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleNoticeBubbleGuide_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleNoticeRuleGuide_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleNoticeToast_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleNoticeMessage_ProtoDecoder implements 0HSW<LinkMicBattleNoticeMessage> {
    public final void LIZ(Object obj) {
        Text text;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = (LinkMicBattleNoticeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleNoticeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BattleNoticeRuleGuide battleNoticeRuleGuide = linkMicBattleNoticeMessage.battleRuleGuide;
        if (battleNoticeRuleGuide != null) {
            Text text2 = battleNoticeRuleGuide.contentText;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
            Text text3 = battleNoticeRuleGuide.buttonContentText;
            if (text3 != null) {
                _Text_ProtoDecoder.LJ(text3);
            }
        }
        BattleNoticeCommonGuide battleNoticeCommonGuide = linkMicBattleNoticeMessage.commonGuide;
        if (battleNoticeCommonGuide != null && (text = battleNoticeCommonGuide.displayText) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice = linkMicBattleNoticeMessage.extremeHighScoreNotice;
        if (battleNoticeExtremeHighScoreNotice != null) {
            Text text4 = battleNoticeExtremeHighScoreNotice.displayTextOriginViewers;
            if (text4 != null) {
                _Text_ProtoDecoder.LJ(text4);
            }
            Text text5 = battleNoticeExtremeHighScoreNotice.displayTextUnrelatedViewers;
            if (text5 != null) {
                _Text_ProtoDecoder.LJ(text5);
            }
        }
        BattleNoticeAnchorMatchSettings battleNoticeAnchorMatchSettings = linkMicBattleNoticeMessage.anchorMatchSettingsNotice;
        if (battleNoticeAnchorMatchSettings != null) {
            if (battleNoticeAnchorMatchSettings.updatedSettings == null) {
                battleNoticeAnchorMatchSettings.updatedSettings = new HashMap();
            }
            Text text6 = battleNoticeAnchorMatchSettings.displayText;
            if (text6 != null) {
                _Text_ProtoDecoder.LJ(text6);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = new LinkMicBattleNoticeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicBattleNoticeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicBattleNoticeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicBattleNoticeMessage.noticeType = r6.LJIIJ();
                    break;
                case 3:
                    linkMicBattleNoticeMessage.anchorGuide = _BattleNoticeAnchorGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkMicBattleNoticeMessage.toast = _BattleNoticeToast_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicBattleNoticeMessage.bubbleGuide = _BattleNoticeBubbleGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    linkMicBattleNoticeMessage.anchorGiftGuide = _BattleNoticeAnchorGiftGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicBattleNoticeMessage.battleRuleGuide = _BattleNoticeRuleGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    linkMicBattleNoticeMessage.commonGuide = _BattleNoticeCommonGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    linkMicBattleNoticeMessage.extremeHighScoreNotice = _BattleNoticeExtremeHighScoreNotice_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    linkMicBattleNoticeMessage.anchorMatchSettingsNotice = _BattleNoticeAnchorMatchSettings_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
