package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.GuestUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("group_channel_id")
        public long groupChannelId;

        @03EW("total_position_count")
        public long totalPositionCount;

        @03EW("users")
        public List<CohostListUser> users = new ArrayList();

        @03EW("guest_user_infos")
        public Map<Long, GuestUserInfo> guestUserInfos = new LinkedHashMap();

        @03EW("cohost_ab_infos")
        public Map<Long, CohostABInfo> cohostAbInfos = new LinkedHashMap();
    }
}
