package com.bytedance.android.livesdk.goal.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PinCardActionResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gallery_goal_get_title_response")
        public GalleryGoalGetTitleResponse galleryGoalGetTitleResponse;

        @03EW("subscription_goal_get_response")
        public SubscriptionGoalGetResponse subscriptionGoalGetResponse;

        public static final class GalleryGoalGetTitleResponse {

            @03EW("gallery_opt_out_status")
            public int galleryOptOutStatus;

            @03EW("gift_count_left")
            public long giftCountLeft;

            @03EW("redirect")
            public boolean redirect;

            @03EW("redirection_schema")
            public String redirectionSchema = "";
        }

        public static final class SubscriptionGoalGetResponse {

            @03EW("already_subscribed")
            public boolean alreadySubscribed;
        }
    }
}
