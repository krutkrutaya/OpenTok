package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import tikcast.linkmic.common._MigrationDetails_ProtoDecoder;
import webcast.data.cohost_biz._BizPermitJoinGroupResponse_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitJoinGroupResp_ProtoDecoder implements 0HSW<PermitJoinGroupResp> {
    public final void LIZ(Object obj) {
        PermitJoinGroupResp permitJoinGroupResp = (PermitJoinGroupResp) obj;
        LinkMicCommonResp linkMicCommonResp = permitJoinGroupResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        List<RTCExtraInfo> list = permitJoinGroupResp.groupRtcInfo;
        if (list == null) {
            permitJoinGroupResp.groupRtcInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo : permitJoinGroupResp.groupRtcInfo) {
                if (rTCExtraInfo != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
                }
            }
        }
        GroupChannelAllUser groupChannelAllUser = permitJoinGroupResp.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        if (permitJoinGroupResp.linkedUserUiPositions == null) {
            permitJoinGroupResp.linkedUserUiPositions = new ArrayList();
        }
        LayoutData layoutData = permitJoinGroupResp.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PermitJoinGroupResp permitJoinGroupResp = new PermitJoinGroupResp();
        permitJoinGroupResp.groupRtcInfo = new ArrayList();
        permitJoinGroupResp.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return permitJoinGroupResp;
            }
            if (iLJI == 1) {
                permitJoinGroupResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                permitJoinGroupResp.groupRtcInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                permitJoinGroupResp.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                permitJoinGroupResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 5) {
                permitJoinGroupResp.migrationDetails = _MigrationDetails_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 101) {
                permitJoinGroupResp.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                permitJoinGroupResp.cohostRespExtra = _BizPermitJoinGroupResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
