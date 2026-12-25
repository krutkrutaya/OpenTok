package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RechargeReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("myself")
    public Player myself;

    @03EW("route_id")
    public long routeId;

    @03EW("target")
    public Player target;

    @03EW("type")
    public int type;
}
