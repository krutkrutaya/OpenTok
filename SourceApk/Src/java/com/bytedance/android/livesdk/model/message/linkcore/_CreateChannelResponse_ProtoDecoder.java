package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponseData;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizCreateChannelResponseData_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizCreateChannelResponse_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateChannelResponse_ProtoDecoder implements 0HSW<CreateChannelResponse> {
    public final void LIZ(Object obj) {
        BizCreateChannelResponseData bizCreateChannelResponseData;
        CreateChannelResponse createChannelResponse = (CreateChannelResponse) obj;
        LinkMicCommonResp linkMicCommonResp = createChannelResponse.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = createChannelResponse.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        LayoutState layoutState = createChannelResponse.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = createChannelResponse.spotList;
        if (list == null) {
            createChannelResponse.spotList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SpotInfo spotInfo : createChannelResponse.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        BizCreateChannelResponse bizCreateChannelResponse = createChannelResponse.multiGuestRespExtra;
        if (bizCreateChannelResponse == null || (bizCreateChannelResponseData = bizCreateChannelResponse.responseData) == null) {
            return;
        }
        _BizCreateChannelResponseData_ProtoDecoder.LJ(bizCreateChannelResponseData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CreateChannelResponse createChannelResponse = new CreateChannelResponse();
        createChannelResponse.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return createChannelResponse;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        createChannelResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        createChannelResponse.channelId = r6.LJIIJJI();
                        break;
                    case 3:
                        createChannelResponse.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        createChannelResponse.selfLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        createChannelResponse.isResume = Integer.valueOf(r6.LJIIJ());
                        break;
                    case 6:
                        createChannelResponse.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        createChannelResponse.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                createChannelResponse.multiGuestRespExtra = _BizCreateChannelResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
