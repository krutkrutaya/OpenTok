package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftHubPageCategoryInfo {

    @03EW("category_id")
    public int categoryId;

    @03EW("enable")
    public boolean enable;

    @03EW("is_disabled_gift_group")
    public boolean isDisabledGiftGroup;

    @03EW("title")
    public String title = "";

    @03EW("subtitle")
    public String subtitle = "";

    @03EW("page_list")
    public List<GiftHubPageGiftInfo> pageList = new ArrayList();

    @03EW("image_url")
    public String imageUrl = "";

    @03EW("user_map")
    public Map<String, User> userMap = new LinkedHashMap();

    public static final class User {

        @03EW("id_str")
        public String idStr = "";

        @03EW("nickname")
        public String nickname = "";

        @03EW("avatar_url")
        public String avatarUrl = "";
    }
}
