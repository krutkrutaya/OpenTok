package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BALeadGenMessage_ProtoDecoder implements 0HSW<BALeadGenMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        BALeadGenMessage bALeadGenMessage = new BALeadGenMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return bALeadGenMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) bALeadGenMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    bALeadGenMessage.op = r7.LJIIJ();
                    break;
                case 3:
                    bALeadGenMessage.pageId = r7.LJIIJJI();
                    break;
                case 4:
                    bALeadGenMessage.opTime = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bALeadGenMessage.ctaText = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    bALeadGenMessage.schema = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bALeadGenMessage.pinPeriod = r7.LJIIJ();
                    break;
                case 8:
                    bALeadGenMessage.cardIntro = 0HfH.LIZLLL(r7);
                    break;
                case 9:
                    bALeadGenMessage.cardButtonText = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    bALeadGenMessage.cardTitle = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
