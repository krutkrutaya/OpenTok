package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MinuteGameGetAchievementResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("footy_fever_achievement")
        public FootyFeverAchievement footyFeverAchievement;

        @03EW("steady_on_the_ball_achievement")
        public SteadyOnTheBallAchievement steadyOnTheBallAchievement;

        @03EW("trigger_gift")
        public Gift triggerGift;

        @03EW("prop_gifts")
        public List<Gift> propGifts = new ArrayList();

        @03EW("highlights")
        public List<Highlight> highlights = new ArrayList();
    }

    public static final class FootyFeverAchievement {

        @03EW("best_performance")
        public int bestPerformance;

        @03EW("highest_score")
        public long highestScore;

        @03EW("total_count")
        public long totalCount;
    }

    public static final class SteadyOnTheBallAchievement {

        @03EW("best_performance")
        public int bestPerformance;

        @03EW("highest_score")
        public long highestScore;

        @03EW("total_count")
        public long totalCount;
    }
}
