package com.bytedance.android.livesdk.activity.quiz.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuizRewardRule {

    @03EW("send_amount")
    public int sendAmount;

    @03EW("settler_code")
    public String settlerCode = "";

    @03EW("reward_list")
    public List<RewardItem> rewardList = 03FD.INSTANCE;

    public static final class RewardItem {

        @03EW("reward_name")
        public String rewardName = "";

        @03EW("reward_amount")
        public String rewardAmount = "";
    }
}
