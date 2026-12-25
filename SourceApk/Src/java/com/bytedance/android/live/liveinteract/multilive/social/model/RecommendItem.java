package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendItem {

    @03EW("guest_apply_info")
    public GuestApplyInfo guestApplyInfo;

    @03EW("relation_type")
    public int relationType;

    @03EW("room")
    public Room room;

    @03EW("skylight_item_type")
    public int skylightItemType;

    @03EW("user")
    public RecommendShowUser user;

    @03EW("request_id")
    public String requestId = "";

    @03EW("recall_reason")
    public String recallReason = "";

    @03EW("show_user_list")
    public List<RecommendShowUser> showUserList = new ArrayList();
}
