package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _RemindMessage_ProtoDecoder implements 0HSW<RemindMessage> {
    public final void LIZ(Object obj) {
        RemindMessage remindMessage = (RemindMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) remindMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = remindMessage.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = remindMessage.violationReason;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = remindMessage.illegalText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = remindMessage.bottomTip;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        Text text5 = remindMessage.noticeTitle;
        if (text5 != null) {
            _Text_ProtoDecoder.LJ(text5);
        }
        Text text6 = remindMessage.noticeContent;
        if (text6 != null) {
            _Text_ProtoDecoder.LJ(text6);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        RemindMessage remindMessage = new RemindMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return remindMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) remindMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    remindMessage.content = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    remindMessage.noticeType = (int) r7.LJIIJJI();
                    break;
                case 4:
                    remindMessage.style = 0HfH.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    remindMessage.title = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    remindMessage.violationReason = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    remindMessage.illegalText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    remindMessage.bottomTip = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    remindMessage.tipUrl = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    remindMessage.noticeTitle = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 11:
                    remindMessage.noticeContent = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 12:
                    remindMessage.scene = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
