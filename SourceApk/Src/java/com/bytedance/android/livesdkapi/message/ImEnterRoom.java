package com.bytedance.android.livesdkapi.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ImEnterRoom {

    @03EW("account_type")
    public long accountType;

    @03EW("cursor")
    public String cursor;

    @03EW("enter_uniq_id")
    public long enterUniqueId;

    @03EW("filter_welcome_msg")
    public String filterWelcomeMsg = "";

    @03EW("identity")
    public String identity;

    @03EW("is_anchor_continue_keep_msg")
    public boolean isAnchorContinueKeepMsg;

    @03EW("live_id")
    public long liveId;

    @03EW("live_region")
    public String liveRegion;

    @03EW("room_id")
    public long roomId;

    @03EW("room_tag")
    public String roomTag;
}
