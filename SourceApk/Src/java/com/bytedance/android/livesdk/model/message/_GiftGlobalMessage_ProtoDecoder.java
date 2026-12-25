package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGlobalMessage_ProtoDecoder implements 0HSW<GiftGlobalMessage> {
    public final void LIZ(Object obj) {
        GiftGlobalMessage giftGlobalMessage = (GiftGlobalMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftGlobalMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = giftGlobalMessage.mLeftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        RoomNotifyMessage roomNotifyMessage = giftGlobalMessage.mNotifyMessage;
        if (roomNotifyMessage != null) {
            _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftGlobalMessage giftGlobalMessage = new GiftGlobalMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftGlobalMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftGlobalMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftGlobalMessage.mFromUserId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                giftGlobalMessage.mLeftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                giftGlobalMessage.mNotifyMessage = _RoomNotifyMessage_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
