package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InRoomBannerRefreshMessage_ProtoDecoder implements 0HSW<InRoomBannerRefreshMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        InRoomBannerRefreshMessage inRoomBannerRefreshMessage = new InRoomBannerRefreshMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return inRoomBannerRefreshMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) inRoomBannerRefreshMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                inRoomBannerRefreshMessage.delaySeconds = (int) r7.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                inRoomBannerRefreshMessage.onlyAnchor = 0HfH.LIZ(r7);
            }
        }
    }
}
