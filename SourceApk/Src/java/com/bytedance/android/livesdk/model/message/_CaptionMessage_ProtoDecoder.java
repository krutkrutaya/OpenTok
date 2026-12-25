package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CaptionMessage_ProtoDecoder implements 0HSW<CaptionMessage> {
    public final void LIZ(Object obj) {
        CaptionMessage captionMessage = (CaptionMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) captionMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = captionMessage.content;
        if (list == null) {
            captionMessage.content = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = captionMessage.content.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CaptionMessage captionMessage = new CaptionMessage();
        captionMessage.content = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return captionMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) captionMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    captionMessage.timestampMs = r6.LJIIJJI();
                    break;
                case 3:
                    captionMessage.durationMs = r6.LJIIJJI();
                    break;
                case 4:
                    captionMessage.content.add(_CaptionContent_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    captionMessage.sentenceId = r6.LJIIJJI();
                    break;
                case 6:
                    captionMessage.sequenceId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    captionMessage.definite = 0HfH.LIZ(r6);
                    break;
                case 8:
                    captionMessage.speakerUserId = r6.LJIIJJI();
                    break;
                case 9:
                    captionMessage.speakerUserName = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    captionMessage.roundId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
