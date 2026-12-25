package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewer_picks.model._ViewerPicksInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViewerPicksUpdateMessage_ProtoDecoder implements 0HSW<ViewerPicksUpdateMessage> {
    public final void LIZ(Object obj) {
        ViewerPicksUpdateMessage viewerPicksUpdateMessage = (ViewerPicksUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) viewerPicksUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ViewerPicksInfo viewerPicksInfo = viewerPicksUpdateMessage.info;
        if (viewerPicksInfo != null) {
            _ViewerPicksInfo_ProtoDecoder.LJ(viewerPicksInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ViewerPicksUpdateMessage viewerPicksUpdateMessage = new ViewerPicksUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return viewerPicksUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) viewerPicksUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                viewerPicksUpdateMessage.updateType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                viewerPicksUpdateMessage.info = _ViewerPicksInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
