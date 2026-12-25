package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.consume.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchConsumeModel {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("big_screen_play")
    public Boolean bigScreenPlay;

    @03EW("click")
    public Boolean click;

    @03EW("comment")
    public Boolean comment;

    @03EW("doc_id_str")
    public final String docId;

    @03EW("doc_type")
    public Integer docType;

    @03EW("ec_consume_info")
    public EcConsumeInfo ecConsumeInfo;

    @03EW("enter_music")
    public Boolean enterMusic;

    @03EW("enter_user")
    public Boolean enterUser;

    @03EW("favorite")
    public Boolean favorite;

    @03EW("follow")
    public Boolean follow;

    @03EW("is_inner")
    public Boolean isInner;

    @03EW("is_outer")
    public Boolean isOuter;

    @03EW("play_finish")
    public Boolean isPlayFinish;

    @03EW("latest_consume_timestamp")
    public Long latestConsumeTimestamp;

    @03EW("user_count")
    public Long liveUserCount;

    @03EW("play_time_max")
    public Long playTimeMax;

    @03EW("real_video_duration")
    public Long realVideoDuration;

    @03EW("repin")
    public Boolean repin;

    @03EW("search_keyword")
    public String searchKeyword;

    @03EW("share")
    public Boolean share;

    @03EW("video_total_play_time")
    public Long videoTotalPlayTime;

    public SearchConsumeModel(String str, Long l, Long l2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, String str2, Long l3, Long l4, EcConsumeInfo ecConsumeInfo, Long l5, Integer num, Boolean bool11, Boolean bool12) {
        this.docId = str;
        this.playTimeMax = l;
        this.videoTotalPlayTime = l2;
        this.repin = bool;
        this.comment = bool2;
        this.share = bool3;
        this.follow = bool4;
        this.favorite = bool5;
        this.enterMusic = bool6;
        this.enterUser = bool7;
        this.click = bool8;
        this.bigScreenPlay = bool9;
        this.isPlayFinish = bool10;
        this.searchKeyword = str2;
        this.realVideoDuration = l3;
        this.liveUserCount = l4;
        this.ecConsumeInfo = ecConsumeInfo;
        this.latestConsumeTimestamp = l5;
        this.docType = num;
        this.isInner = bool11;
        this.isOuter = bool12;
    }
}
