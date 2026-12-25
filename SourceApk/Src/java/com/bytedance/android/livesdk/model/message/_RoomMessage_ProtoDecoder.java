package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomMessage_ProtoDecoder implements 0HSW<RoomMessage> {
    public final void LIZ(Object obj) {
        RoomMessage roomMessage = (RoomMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) roomMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = roomMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = roomMessage.publicAreaCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        RoomMessage roomMessage = new RoomMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return roomMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) roomMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    roomMessage.content = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    roomMessage.supprotLandscape = Boolean.valueOf(0HfH.LIZ(r7));
                    break;
                case 4:
                    roomMessage.source = (int) r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    roomMessage.scene = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomMessage.isWelcome = 0HfH.LIZ(r7);
                    break;
                case 8:
                    roomMessage.publicAreaCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    roomMessage.showDurationMs = r7.LJIIJJI();
                    break;
                case 10:
                    roomMessage.subScene = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    roomMessage.schema = 0HfH.LIZLLL(r7);
                    break;
                case 12:
                    roomMessage.signature = 0HfH.LIZLLL(r7);
                    break;
                case 13:
                    roomMessage.signatureVersion = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
