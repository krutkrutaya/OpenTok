package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvailableSwapGiftResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("recommend_gifts")
        public List<Gift> recommendGifts = new ArrayList();

        @03EW("available_gifts")
        public List<Gift> availableGifts = new ArrayList();

        public static final class Gift {

            @03EW("coin_price")
            public int coinPrice;

            @03EW("gift_id")
            public int giftId;

            @03EW("goal_count")
            public int goalCount;

            @03EW("image_url")
            public String imageUrl = "";

            @03EW("gift_name")
            public String giftName = "";
        }
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
