package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class WishListResponse {

    @03EW("list")
    public WishList wishList;

    public static class Wish {

        @03EW("gift")
        public GiftWishExtra giftWishExtra;

        @03EW("id")
        public long id;

        @03EW("progress")
        public int progress;

        @03EW("target")
        public int target;

        @03EW("type")
        public int wishType;

        public static class GiftWishExtra {

            @03EW("diamond_count")
            public int giftDiamondCount;

            @03EW("icon")
            public ImageModel giftIcon;

            @03EW("name")
            public String giftName;

            @03EW("type")
            public int giftType;
        }
    }

    public static class WishContributor {

        @03EW("avatar")
        public ImageModel avatar;

        @03EW("display_id")
        public String displayId;

        @03EW("score")
        public Long score;

        @03EW("sec_user_id")
        public String secUserId;

        @03EW("user_id")
        public Long userId;

        @03EW("user_id_str")
        public String userIdStr;
    }

    public static class WishList {

        @03EW("audit_status")
        public Integer auditStatus;

        @03EW("contributors")
        public List<WishContributor> contributors;

        @03EW("contributors_length")
        public int contributorsLength;

        @03EW("description")
        public String description;

        @03EW("status")
        public int status;

        @03EW("wishes")
        public List<Wish> wishes;
    }
}
