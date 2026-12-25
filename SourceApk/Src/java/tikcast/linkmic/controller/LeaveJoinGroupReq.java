package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import tikcast.linkmic.common.GroupPlayer;
import webcast.data.cohost_biz.BizLeaveJoinGroupParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveJoinGroupReq {

    @03EW("cohost_req_extra")
    public BizLeaveJoinGroupParams cohostReqExtra;

    @03EW("common")
    public LinkCommon common;

    @03EW("cur_group_channel_id")
    public long curGroupChannelId;

    @03EW("extend_extra")
    public String extendExtra;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("is_finish")
    public boolean isFinish;

    @03EW("leaver")
    public GroupPlayer leaver;

    @03EW("myself")
    public GroupPlayer myself;
}
