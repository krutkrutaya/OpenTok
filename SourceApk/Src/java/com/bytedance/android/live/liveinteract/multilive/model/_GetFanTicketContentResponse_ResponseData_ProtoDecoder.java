package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.model.message._FanTicketRoomNoticeContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._LinkMicFanTicketMethod_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFanTicketContentResponse_ResponseData_ProtoDecoder implements 0HSW<GetFanTicketContentResponse.ResponseData> {
    public static GetFanTicketContentResponse.ResponseData LIZLLL(0Hat r5) {
        GetFanTicketContentResponse.ResponseData responseData = new GetFanTicketContentResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.fanTicketMethod = _LinkMicFanTicketMethod_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LinkMicFanTicketMethod linkMicFanTicketMethod = ((GetFanTicketContentResponse.ResponseData) obj).fanTicketMethod;
        if (linkMicFanTicketMethod != null) {
            CommonMessageData commonMessageData = ((BaseMessage) linkMicFanTicketMethod).baseMessage;
            if (commonMessageData != null) {
                _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
            }
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = linkMicFanTicketMethod.fanTicketRoomNotice;
            if (fanTicketRoomNoticeContent != null) {
                _FanTicketRoomNoticeContent_ProtoDecoder.LJ(fanTicketRoomNoticeContent);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
