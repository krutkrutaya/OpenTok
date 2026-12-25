package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data._RealtimeLiveCenterLopInfo_ProtoDecoder;
import webcast.data._RealtimeLiveCenterTrafficToolInfoIM_ProtoDecoder;
import webcast.data._RealtimeLiveCenterWhiteBoxIM_ProtoDecoder;
import webcast.data._RealtimeLiveCenterWhiteBoxPreviewIM_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveCenterStatusBarMessage_ProtoDecoder implements 0HSW<LiveCenterStatusBarMessage> {
    public final void LIZ(Object obj) {
        LiveCenterStatusBarMessage liveCenterStatusBarMessage = (LiveCenterStatusBarMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) liveCenterStatusBarMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo = liveCenterStatusBarMessage.lopInfo;
        if (realtimeLiveCenterLopInfo != null) {
            _RealtimeLiveCenterLopInfo_ProtoDecoder.LJ(realtimeLiveCenterLopInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LiveCenterStatusBarMessage liveCenterStatusBarMessage = new LiveCenterStatusBarMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveCenterStatusBarMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) liveCenterStatusBarMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                liveCenterStatusBarMessage.duration = r6.LJIIJJI();
            } else if (iLJI == 3) {
                liveCenterStatusBarMessage.text = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 100:
                        liveCenterStatusBarMessage.lopInfo = _RealtimeLiveCenterLopInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 101:
                        liveCenterStatusBarMessage.trafficToolInfo = _RealtimeLiveCenterTrafficToolInfoIM_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 102:
                        liveCenterStatusBarMessage.whiteBox = _RealtimeLiveCenterWhiteBoxIM_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 103:
                        liveCenterStatusBarMessage.whiteBoxPreview = _RealtimeLiveCenterWhiteBoxPreviewIM_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                liveCenterStatusBarMessage.type = r6.LJIIJ();
            }
        }
    }
}
