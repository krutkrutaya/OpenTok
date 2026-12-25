package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.model.message._FanTicketRoomNoticeContent_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFanTicketContentResponse_ProtoDecoder implements 0HSW<GetFanTicketContentResponse> {
    public final void LIZ(Object obj) {
        LinkMicFanTicketMethod linkMicFanTicketMethod;
        GetFanTicketContentResponse.ResponseData responseData = ((GetFanTicketContentResponse) obj).data;
        if (responseData == null || (linkMicFanTicketMethod = responseData.fanTicketMethod) == null) {
            return;
        }
        CommonMessageData commonMessageData = ((BaseMessage) linkMicFanTicketMethod).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = linkMicFanTicketMethod.fanTicketRoomNotice;
        if (fanTicketRoomNoticeContent != null) {
            _FanTicketRoomNoticeContent_ProtoDecoder.LJ(fanTicketRoomNoticeContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetFanTicketContentResponse getFanTicketContentResponse = new GetFanTicketContentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getFanTicketContentResponse;
            }
            if (iLJI == 1) {
                getFanTicketContentResponse.data = _GetFanTicketContentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                getFanTicketContentResponse.extra = _GetFanTicketContentResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
