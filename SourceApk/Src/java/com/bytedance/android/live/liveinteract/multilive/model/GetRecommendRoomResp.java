package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetRecommendRoomResp {

    @03EW("data")
    public ResponseData data;

    public static final class RecommendRoomInfo {

        @03EW("user")
        public User user;

        @03EW("user_id_str")
        public String userIdStr = "";

        @03EW("room_id_str")
        public String roomIdStr = "";

        @03EW("room_tag")
        public String roomTag = "";
    }

    public static final class ResponseData {

        @03EW("recommend_room_info_list")
        public List<RecommendRoomInfo> recommendRoomInfoList = new ArrayList();
    }
}
