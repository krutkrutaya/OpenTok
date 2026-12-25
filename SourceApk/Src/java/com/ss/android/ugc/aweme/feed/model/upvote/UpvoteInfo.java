package com.ss.android.ugc.aweme.feed.model.upvote;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UpvoteInfo implements Serializable {

    @03EW("friends_recall_info")
    public String friendsRecallInfo;

    @03EW("repost_bubble_timing")
    public RepostBubbleTiming repostBubbleTiming;

    @03EW("repost_initiate_predict")
    public Integer repostInitiatePredict;

    @03EW("repost_initiate_score")
    public Float repostInitiateScore;

    @03EW("user_upvoted")
    public Boolean userReposted;

    public UpvoteInfo() {
    }

    public UpvoteInfo(Boolean bool, String str, Integer num, Float f, RepostBubbleTiming repostBubbleTiming) {
        this.userReposted = bool;
        this.friendsRecallInfo = str;
        this.repostInitiatePredict = num;
        this.repostInitiateScore = f;
        this.repostBubbleTiming = repostBubbleTiming;
    }
}
