package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomPushMessage_ProtoDecoder implements 0HSW<RoomPushMessage> {
    public final void LIZ(Object obj) {
        RoomPushMessage roomPushMessage = (RoomPushMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) roomPushMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = roomPushMessage.actionIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        FlexImageModel flexImageModel = roomPushMessage.newBackgroundImage;
        if (flexImageModel != null) {
            if (flexImageModel.urlList == null) {
                flexImageModel.urlList = new ArrayList();
            }
            if (flexImageModel.flexSetting == null) {
                flexImageModel.flexSetting = new ArrayList();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        RoomPushMessage roomPushMessage = new RoomPushMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return roomPushMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) roomPushMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 3) {
                roomPushMessage.color = 0HfH.LIZLLL(r7);
            } else if (iLJI == 6) {
                roomPushMessage.actionContent = 0HfH.LIZLLL(r7);
            } else if (iLJI == 7) {
                roomPushMessage.actionType = String.valueOf(r7.LJIIJJI());
            } else if (iLJI != 8) {
                switch (iLJI) {
                    case 10:
                        roomPushMessage.actionIcon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 11:
                        roomPushMessage.newBackgroundImage = _FlexImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 12:
                        roomPushMessage.source = 0HfH.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                roomPushMessage.pushDisplayTime = r7.LJIIJJI();
            }
        }
    }
}
