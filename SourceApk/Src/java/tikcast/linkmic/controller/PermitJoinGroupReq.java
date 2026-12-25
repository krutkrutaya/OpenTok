package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPositionMessage;
import tikcast.linkmic.common.GroupPlayer;
import webcast.data.cohost_biz.BizPermitJoinGroupParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitJoinGroupReq {

    @03EW("cohost_req_extra")
    public BizPermitJoinGroupParams cohostReqExtra;

    @03EW("common")
    public LinkCommon common;

    @03EW("content_position_message")
    public List<ContentPositionMessage> contentPositionMessage = new ArrayList();

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("join_user")
    public GroupPlayer joinUser;

    @03EW("myself")
    public GroupPlayer myself;

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;
}
