package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcBarrageMessage_ProtoDecoder implements 0HSW<EcBarrageMessage> {
    public final void LIZ(Object obj) {
        EcBarrageMessage ecBarrageMessage = (EcBarrageMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) ecBarrageMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = ecBarrageMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = ecBarrageMessage.content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EcBarrageMessage ecBarrageMessage = new EcBarrageMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ecBarrageMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) ecBarrageMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    ecBarrageMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    ecBarrageMessage.content = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    ecBarrageMessage.duration = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ecBarrageMessage.backgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    ecBarrageMessage.backgroundOpacity = Double.longBitsToDouble(r6.LJIIIZ());
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
