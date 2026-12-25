package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollMessage_ProtoDecoder implements 0HSW<PollMessage> {
    public final void LIZ(Object obj) {
        Gift gift;
        PollMessage pollMessage = (PollMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) pollMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PollStartContent pollStartContent = pollMessage.startContent;
        if (pollStartContent != null) {
            _PollStartContent_ProtoDecoder.LJ(pollStartContent);
        }
        PollEndContent pollEndContent = pollMessage.endContent;
        if (pollEndContent != null) {
            _PollEndContent_ProtoDecoder.LJ(pollEndContent);
        }
        PollUpdateVotesContent pollUpdateVotesContent = pollMessage.updateContent;
        if (pollUpdateVotesContent != null) {
            _PollUpdateVotesContent_ProtoDecoder.LJ(pollUpdateVotesContent);
        }
        PollBasicInfo pollBasicInfo = pollMessage.pollBasicInfo;
        if (pollBasicInfo == null || (gift = pollBasicInfo.gift) == null) {
            return;
        }
        _Gift_ProtoDecoder.LJ(gift);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        PollMessage pollMessage = new PollMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return pollMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) pollMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    pollMessage.messageType = r7.LJIIJJI();
                    break;
                case 3:
                    pollMessage.pollId = r7.LJIIJJI();
                    break;
                case 4:
                    pollMessage.startContent = _PollStartContent_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pollMessage.endContent = _PollEndContent_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    pollMessage.updateContent = _PollUpdateVotesContent_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    pollMessage.pollKind = Integer.valueOf(r7.LJIIJ());
                    break;
                case 8:
                    pollMessage.pollBasicInfo = _PollBasicInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    pollMessage.templateContent = _TemplateContent_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
