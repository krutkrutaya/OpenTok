package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SyncStatusReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("effect_gles_version")
    public String effectGlesVersion = "";

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("myself")
    public Player myself;
}
