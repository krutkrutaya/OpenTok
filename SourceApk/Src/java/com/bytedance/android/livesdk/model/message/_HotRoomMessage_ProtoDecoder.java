package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HotRoomMessage_ProtoDecoder implements 0HSW<HotRoomMessage> {
    public final void LIZ(Object obj) {
        HotRoomMessage hotRoomMessage = (HotRoomMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) hotRoomMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        HotRoomData hotRoomData = hotRoomMessage.data;
        if (hotRoomData != null) {
            _HotRoomData_ProtoDecoder.LJ(hotRoomData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HotRoomMessage hotRoomMessage = new HotRoomMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hotRoomMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) hotRoomMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                hotRoomMessage.data = _HotRoomData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
