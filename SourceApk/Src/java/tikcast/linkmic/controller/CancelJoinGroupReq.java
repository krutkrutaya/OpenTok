package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelJoinGroupReq {

    @03EW("common")
    public LinkCommon common;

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
