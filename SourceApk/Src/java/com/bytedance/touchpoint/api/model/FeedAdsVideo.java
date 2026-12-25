package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedAdsVideo {

    @03EW("cid")
    public final String cid;

    @03EW("item_id")
    public final String itemId;

    @03EW("req_id")
    public final String reqId;

    @03EW("reward_duration")
    public final int rewardDuration;

    @03EW("rewards")
    public final int rewards;

    @03EW("rit")
    public final String rit;

    @03EW("task_event_key")
    public final String taskEventKey;

    @03EW("timestamp")
    public final long timeStamp;

    public FeedAdsVideo() {
        this("", "", "", "", 0, "", 0, 0L);
    }

    public FeedAdsVideo(String str, String str2, String str3, String str4, int i, String str5, int i2, long j) {
        this.itemId = str;
        this.reqId = str2;
        this.cid = str3;
        this.rit = str4;
        this.rewards = i;
        this.taskEventKey = str5;
        this.rewardDuration = i2;
        this.timeStamp = j;
    }
}
