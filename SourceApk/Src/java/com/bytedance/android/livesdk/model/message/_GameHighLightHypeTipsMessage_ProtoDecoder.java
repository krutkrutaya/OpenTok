package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameHighLightHypeTipsMessage_ProtoDecoder implements 0HSW<GameHighLightHypeTipsMessage> {
    public final void LIZ(Object obj) {
        GameHighLightHypeTipsMessage gameHighLightHypeTipsMessage = (GameHighLightHypeTipsMessage) obj;
        Text text = gameHighLightHypeTipsMessage.tipsText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = gameHighLightHypeTipsMessage.buttonText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = gameHighLightHypeTipsMessage.titleText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        CuesMessage cuesMessage = gameHighLightHypeTipsMessage.bodyCueMessage;
        if (cuesMessage != null) {
            _CuesMessage_ProtoDecoder.LJ(cuesMessage);
        }
        CommonMessageData commonMessageData = ((BaseMessage) gameHighLightHypeTipsMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GameHighLightHypeTipsMessage gameHighLightHypeTipsMessage = new GameHighLightHypeTipsMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return gameHighLightHypeTipsMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        gameHighLightHypeTipsMessage.ruleId = r7.LJIIJJI();
                        break;
                    case 2:
                        gameHighLightHypeTipsMessage.stage = r7.LJIIJ();
                        break;
                    case 3:
                        gameHighLightHypeTipsMessage.tipsText = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 4:
                        gameHighLightHypeTipsMessage.buttonText = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        gameHighLightHypeTipsMessage.titleText = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 6:
                        gameHighLightHypeTipsMessage.bodyCueMessage = _CuesMessage_ProtoDecoder.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                ((BaseMessage) gameHighLightHypeTipsMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
