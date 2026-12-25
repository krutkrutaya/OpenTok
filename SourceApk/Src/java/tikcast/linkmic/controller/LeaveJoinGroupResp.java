package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.MigrationDetails;
import webcast.data.cohost_biz.BizLeaveJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveJoinGroupResp {

    @03EW("cohost_biz_resp")
    public BizLeaveJoinGroupResponse cohostBizResp;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("group_rtc_info")
    public List<RTCExtraInfo> groupRtcInfo = new ArrayList();

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("migration_details")
    public MigrationDetails migrationDetails;
}
