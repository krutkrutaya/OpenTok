package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import tikcast.linkmic.controller.InviteResultInfo;
import tikcast.linkmic.controller._InviteResultInfo_ProtoDecoder;
import webcast.data.multilive_biz.BizInviteResponse;
import webcast.data.multilive_biz._BizInviteResponse_ProtoDecoder;
import webcast.data.multilive_biz._BizInviteResponse_ResponseData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InviteResponse_ProtoDecoder implements 0HSW<InviteResponse> {
    public final void LIZ(Object obj) {
        BizInviteResponse.ResponseData responseData;
        InviteResponse inviteResponse = (InviteResponse) obj;
        LinkMicCommonResp linkMicCommonResp = inviteResponse.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = inviteResponse.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        List<InviteResultInfo> list = inviteResponse.inviteResultList;
        if (list == null) {
            inviteResponse.inviteResultList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<InviteResultInfo> it2 = inviteResponse.inviteResultList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PosIdentity> list2 = inviteResponse.uiPos;
        if (list2 == null) {
            inviteResponse.uiPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<PosIdentity> it3 = inviteResponse.uiPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        LayoutState layoutState = inviteResponse.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list3 = inviteResponse.spotList;
        if (list3 == null) {
            inviteResponse.spotList = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (SpotInfo spotInfo : inviteResponse.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        BizInviteResponse bizInviteResponse = inviteResponse.multiGuestRespExtra;
        if (bizInviteResponse == null || (responseData = bizInviteResponse.data) == null) {
            return;
        }
        _BizInviteResponse_ResponseData_ProtoDecoder.LJ(responseData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        InviteResponse inviteResponse = new InviteResponse();
        inviteResponse.uiPos = new ArrayList();
        inviteResponse.inviteResultList = new ArrayList();
        inviteResponse.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return inviteResponse;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        inviteResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        inviteResponse.channelId = r6.LJIIJJI();
                        break;
                    case 3:
                        inviteResponse.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        inviteResponse.inviterLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        inviteResponse.inviteeLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 6:
                        inviteResponse.inviteSeqId = r6.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        inviteResponse.inviteResultList.add(_InviteResultInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 8:
                        inviteResponse.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 9:
                        inviteResponse.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 10:
                        inviteResponse.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                inviteResponse.multiGuestRespExtra = _BizInviteResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
