package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentMetadata {

    @03EW("author_id")
    public final String authorId;

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("create_time")
    public final Long createTime;

    @03EW("friend_relation_status")
    public final int friendRelationStatus;

    @03EW("is_tiktok_story")
    public final Boolean isTikTokStory;

    @03EW("item_id")
    public final String itemId;

    @03EW("share_feed_recall_reason")
    public final String shareRecallReason;

    public ContentMetadata() {
        this("", "", -1, Boolean.FALSE, 0L, 0, "");
    }

    public ContentMetadata(String str, String str2, Integer num, Boolean bool, Long l, int i, String str3) {
        this.itemId = str;
        this.authorId = str2;
        this.awemeType = num;
        this.isTikTokStory = bool;
        this.createTime = l;
        this.friendRelationStatus = i;
        this.shareRecallReason = str3;
    }

    public final Boolean isTikTokStory() {
        return this.isTikTokStory;
    }
}
