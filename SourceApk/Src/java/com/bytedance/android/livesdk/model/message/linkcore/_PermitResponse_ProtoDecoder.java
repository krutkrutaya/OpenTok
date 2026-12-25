package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import webcast.data.multilive_biz.BizPermitResponse;
import webcast.data.multilive_biz._BizPermitResponse_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitResponse_ProtoDecoder implements 0HSW<PermitResponse> {
    public final void LIZ(Object obj) {
        BizPermitResponse.ResponseData responseData;
        PerceptionMessage perceptionMessage;
        PermitResponse permitResponse = (PermitResponse) obj;
        LinkMicCommonResp linkMicCommonResp = permitResponse.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = permitResponse.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        if (permitResponse.linkedUserUiPositions == null) {
            permitResponse.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = permitResponse.uiPos;
        if (list == null) {
            permitResponse.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = permitResponse.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = permitResponse.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = permitResponse.spotList;
        if (list2 == null) {
            permitResponse.spotList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (SpotInfo spotInfo : permitResponse.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        BizPermitResponse bizPermitResponse = permitResponse.multiGuestRespExtra;
        if (bizPermitResponse == null || (responseData = bizPermitResponse.data) == null || (perceptionMessage = responseData.hostPerceptionInfo) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PermitResponse permitResponse = new PermitResponse();
        permitResponse.linkedUserUiPositions = new ArrayList();
        permitResponse.uiPos = new ArrayList();
        permitResponse.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return permitResponse;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        permitResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        permitResponse.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        permitResponse.linkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        permitResponse.position = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        permitResponse.applier = _Player_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        permitResponse.applierLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        permitResponse.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
                        break;
                    case 8:
                        permitResponse.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 9:
                        permitResponse.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 10:
                        permitResponse.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                permitResponse.multiGuestRespExtra = _BizPermitResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
