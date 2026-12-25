package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HostBadgeListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class Item {

        @03EW("badge_source")
        public int badgeSource;

        @03EW("expire_at")
        public long expireAt;

        @03EW("granted_at")
        public long grantedAt;

        @03EW("host_type")
        public long hostType;

        @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
        public int status;

        @03EW("user_right_id")
        public String userRightId = "";

        @03EW("name")
        public String name = "";

        @03EW("source_text")
        public String sourceText = "";

        @03EW("host_icon_url")
        public String hostIconUrl = "";

        @03EW("host_icon_background_url")
        public String hostIconBackgroundUrl = "";

        @03EW("host_color")
        public String hostColor = "";

        @03EW("icon_link_url")
        public String iconLinkUrl = "";
    }

    public static final class ResponseData {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("items")
        public List<Item> items = new ArrayList();
    }
}
