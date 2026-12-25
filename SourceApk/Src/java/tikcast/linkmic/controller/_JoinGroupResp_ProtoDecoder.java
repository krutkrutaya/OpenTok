package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import webcast.data.cohost_biz.BizJoinGroupResponse;
import webcast.data.cohost_biz._BizJoinGroupResponse_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupResp_ProtoDecoder implements 0HSW<JoinGroupResp> {
    public final void LIZ(Object obj) {
        BizJoinGroupResponse.ResponseData responseData;
        PerceptionMessage perceptionMessage;
        JoinGroupResp joinGroupResp = (JoinGroupResp) obj;
        LinkMicCommonResp linkMicCommonResp = joinGroupResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        GroupChannelAllUser groupChannelAllUser = joinGroupResp.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        if (joinGroupResp.linkedUserUiPositions == null) {
            joinGroupResp.linkedUserUiPositions = new ArrayList();
        }
        List<RTCExtraInfo> list = joinGroupResp.groupRtcInfo;
        if (list == null) {
            joinGroupResp.groupRtcInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo : joinGroupResp.groupRtcInfo) {
                if (rTCExtraInfo != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
                }
            }
        }
        BizJoinGroupResponse bizJoinGroupResponse = joinGroupResp.cohostRespExtra;
        if (bizJoinGroupResponse == null || (responseData = bizJoinGroupResponse.data) == null || (perceptionMessage = responseData.perceptionMessage) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        JoinGroupResp joinGroupResp = new JoinGroupResp();
        joinGroupResp.groupRtcInfo = new ArrayList();
        joinGroupResp.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return joinGroupResp;
            }
            if (iLJI == 1) {
                joinGroupResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                joinGroupResp.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                joinGroupResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 4) {
                joinGroupResp.groupRtcInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                joinGroupResp.cohostRespExtra = _BizJoinGroupResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
