package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashGoalContributorsExtra {

    @03EW("goal_extra")
    public GoalExtra goalExtra;

    public static final class GoalExtra {

        @03EW("complete_time")
        public long completeTime;

        @03EW("gift_image")
        public ImageModel giftImage;

        @03EW("progress")
        public long progress;

        @03EW("target")
        public long target;
    }
}
