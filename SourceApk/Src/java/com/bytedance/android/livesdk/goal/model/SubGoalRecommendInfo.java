package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubGoalRecommendInfo {

    @03EW("description")
    public String description = "";

    @03EW("gallery_goal_rec_extra")
    public GalleryGoalRecExtra galleryGoalRecExtra;

    @03EW("items")
    public List<LiveStreamSubGoal> items;

    @03EW("stream_goal_rec_extra")
    public StreamGoalRecExtra streamGoalRecExtra;

    @03EW("subscription_rec_extra")
    public SubscriptionGoalRecExtra subscriptionRecExtra;

    @03EW("type")
    public int type;
}
