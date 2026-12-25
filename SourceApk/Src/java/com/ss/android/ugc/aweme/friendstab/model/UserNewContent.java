package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;
import X.05S5;
import X.0J39;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class UserNewContent {

    @03EW("feed_type")
    public final 05S5 feedType;
    public boolean hasBeenShown;
    public boolean isStory;

    @03EW("item_id")
    public String itemId;
    public transient 0J39 pipelineAvatar;
    public Long startShowTimeStamp;

    @03EW("total_show_duration")
    public long totalShowDuration;

    @03EW("new_content_author")
    public final FriendsRedDotUser user;

    public UserNewContent() {
        this(05S5.FRIENDS_FEED);
    }

    public UserNewContent(05S5 r2) {
        this.feedType = r2;
        this.itemId = "";
    }

    public final 05S5 getFeedType() {
        return this.feedType;
    }

    public final boolean getHasBeenShown() {
        return this.hasBeenShown;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final 0J39 getPipelineAvatar() {
        return this.pipelineAvatar;
    }

    public final Long getStartShowTimeStamp() {
        return this.startShowTimeStamp;
    }

    public final long getTotalShowDuration() {
        return this.totalShowDuration;
    }

    public final FriendsRedDotUser getUser() {
        return this.user;
    }

    public final boolean isStory() {
        return this.isStory;
    }

    public final void setHasBeenShown(boolean z) {
        this.hasBeenShown = z;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setPipelineAvatar(0J39 r1) {
        this.pipelineAvatar = r1;
    }

    public final void setStartShowTimeStamp(Long l) {
        this.startShowTimeStamp = l;
    }

    public final void setStory(boolean z) {
        this.isStory = z;
    }

    public final void setTotalShowDuration(long j) {
        this.totalShowDuration = j;
    }
}
