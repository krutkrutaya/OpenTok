package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftListByCreatorResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("activity")
        public GiftActivityCreator activity;

        @03EW("gifts_info")
        public GiftsInfoByCreator giftsInfo;

        @03EW("pages")
        public List<GiftPageByCreator> pages = new ArrayList();

        @03EW("recommendation_activities")
        public List<GiftActivityCreator> recommendationActivities = new ArrayList();
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
