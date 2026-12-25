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
import webcast.data.cohost_biz.BizMigrateGroupResponse;
import webcast.data.cohost_biz._BizMigrateGroupResponse_ProtoDecoder;
import webcast.data.cohost_biz._BizMigrateGroupResponse_ResponseData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MigrateGroupResp_ProtoDecoder implements 0HSW<MigrateGroupResp> {
    public final void LIZ(Object obj) {
        BizMigrateGroupResponse.ResponseData responseData;
        MigrateGroupResp migrateGroupResp = (MigrateGroupResp) obj;
        LinkMicCommonResp linkMicCommonResp = migrateGroupResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        List<RTCExtraInfo> list = migrateGroupResp.groupRtcInfo;
        if (list == null) {
            migrateGroupResp.groupRtcInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo : migrateGroupResp.groupRtcInfo) {
                if (rTCExtraInfo != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
                }
            }
        }
        GroupChannelAllUser groupChannelAllUser = migrateGroupResp.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        LayoutData layoutData = migrateGroupResp.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
        BizMigrateGroupResponse bizMigrateGroupResponse = migrateGroupResp.cohostRespExtra;
        if (bizMigrateGroupResponse == null || (responseData = bizMigrateGroupResponse.data) == null) {
            return;
        }
        _BizMigrateGroupResponse_ResponseData_ProtoDecoder.LJ(responseData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MigrateGroupResp migrateGroupResp = new MigrateGroupResp();
        migrateGroupResp.groupRtcInfo = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return migrateGroupResp;
            }
            if (iLJI == 1) {
                migrateGroupResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                migrateGroupResp.groupRtcInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                migrateGroupResp.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 101) {
                migrateGroupResp.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                migrateGroupResp.cohostRespExtra = _BizMigrateGroupResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
