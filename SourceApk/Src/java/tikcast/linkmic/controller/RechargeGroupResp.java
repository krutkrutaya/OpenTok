package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RechargeGroupResp {

    @03EW("cohost_biz_resp")
    public byte[] cohostBizResp;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("group_ext_info")
    public List<RTCExtraInfo> groupExtInfo = new ArrayList();

    @03EW("content_pos")
    public List<ContentPosition> contentPos = new ArrayList();
}
