package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._AllListUser_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._DSLConfig_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._MicPositionData_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import webcast.data.cohost_biz.BizRechargeResponse;
import webcast.data.cohost_biz._BizRechargeResponse_ProtoDecoder;
import webcast.data.cohost_biz._BizRechargeResponse_ResponseData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RechargeResp_ProtoDecoder implements 0HSW<RechargeResp> {
    public final void LIZ(Object obj) {
        BizRechargeResponse.ResponseData responseData;
        RechargeResp rechargeResp = (RechargeResp) obj;
        RTCExtraInfo rTCExtraInfo = rechargeResp.myInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        List<RTCExtraInfo> list = rechargeResp.groupExtInfo;
        if (list == null) {
            rechargeResp.groupExtInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo2 : rechargeResp.groupExtInfo) {
                if (rTCExtraInfo2 != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo2);
                }
            }
        }
        GroupChannelAllUser groupChannelAllUser = rechargeResp.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        LinkMicCommonResp linkMicCommonResp = rechargeResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        List<ContentPosition> list2 = rechargeResp.contentPos;
        if (list2 == null) {
            rechargeResp.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it2 = rechargeResp.contentPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PosIdentity> list3 = rechargeResp.uiPos;
        if (list3 == null) {
            rechargeResp.uiPos = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<PosIdentity> it3 = rechargeResp.uiPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        LayoutState layoutState = rechargeResp.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list4 = rechargeResp.spotList;
        if (list4 == null) {
            rechargeResp.spotList = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (SpotInfo spotInfo : rechargeResp.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        AllListUser allListUser = rechargeResp.list;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        BizRechargeResponse bizRechargeResponse = rechargeResp.cohostRespExtra;
        if (bizRechargeResponse == null || (responseData = bizRechargeResponse.data) == null) {
            return;
        }
        _BizRechargeResponse_ResponseData_ProtoDecoder.LJ(responseData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RechargeResp rechargeResp = new RechargeResp();
        rechargeResp.groupExtInfo = new ArrayList();
        rechargeResp.spotList = new ArrayList();
        rechargeResp.uiPos = new ArrayList();
        rechargeResp.contentPos = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rechargeResp;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        rechargeResp.myInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        rechargeResp.myLinkmicId = 0HfH.LIZLLL(r6);
                        break;
                    case 3:
                        rechargeResp.targetLinkmicId = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        rechargeResp.targetPos = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        rechargeResp.groupExtInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 6:
                        rechargeResp.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        rechargeResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        rechargeResp.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 9:
                        rechargeResp.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 10:
                        rechargeResp.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 11:
                        rechargeResp.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 12:
                        rechargeResp.dsl = _DSLConfig_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 13:
                        rechargeResp.list = _AllListUser_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                rechargeResp.cohostRespExtra = _BizRechargeResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
