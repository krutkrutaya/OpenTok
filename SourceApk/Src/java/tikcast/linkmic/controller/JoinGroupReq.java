package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPositionMessage;
import tikcast.linkmic.common.GroupPlayer;
import webcast.data.cohost_biz.BizJoinGroupParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinGroupReq {

    @03EW("cohost_req_extra")
    public BizJoinGroupParams cohostReqExtra;

    @03EW("common")
    public LinkCommon common;

    @03EW("content_position_message")
    public List<ContentPositionMessage> contentPositionMessage = new ArrayList();

    @03EW("extend_extra")
    public String extendExtra;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("myself")
    public GroupPlayer myself;

    @03EW("target")
    public GroupPlayer target;

    @03EW("type")
    public int type;
}
