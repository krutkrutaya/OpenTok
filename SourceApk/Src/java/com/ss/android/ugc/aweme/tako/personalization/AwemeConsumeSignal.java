package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeConsumeSignal {

    @03EW("gid")
    public final String awemeId;

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("duration")
    public final Long duration;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("is_liked")
    public final Boolean isLiked;

    @03EW("is_play_finished")
    public final Boolean isPlayFinish;

    @03EW("is_shared")
    public final Boolean isShared;

    @03EW("latest_consume_timestamp")
    public final Long latestConsumeTimestamp;

    @03EW("play_end_index")
    public Long playEndIndex;

    @03EW("play_end_time")
    public Long playEndTime;

    @03EW("play_time_max")
    public final Long playTimeMax;

    @03EW("play_time_total")
    public final Long playTimeTotal;

    @03EW("post_comment")
    public final Boolean postComment;

    @03EW("query")
    public final String query;

    @03EW("source")
    public final String source;

    @03EW("watch_comment")
    public final Boolean watchComment;

    public AwemeConsumeSignal() {
        this("", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AwemeConsumeSignal(String str, Integer num, Long l, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Long l2, Long l3, Long l4, Boolean bool6, String str2, String str3, Long l5, Long l6) {
        this.awemeId = str;
        this.awemeType = num;
        this.latestConsumeTimestamp = l;
        this.isLiked = bool;
        this.isCollected = bool2;
        this.isShared = bool3;
        this.watchComment = bool4;
        this.postComment = bool5;
        this.playTimeTotal = l2;
        this.playTimeMax = l3;
        this.duration = l4;
        this.isPlayFinish = bool6;
        this.query = str2;
        this.source = str3;
        this.playEndTime = l5;
        this.playEndIndex = l6;
    }
}
