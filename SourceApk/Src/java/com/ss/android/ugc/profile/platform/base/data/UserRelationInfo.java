package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserRelationInfo implements Serializable {

    @03EW("close_friend_count")
    public Integer closeFriendCount;

    @03EW("follow_status")
    public Integer followStatus;

    @03EW("follower_status")
    public Integer followerStatus;

    @03EW("family_pairing_blocking_by_type")
    public Integer fpBlockByType;

    @03EW("friend_count")
    public Integer friendCount;

    @03EW("is_blocked")
    public Boolean isBlocked;

    @03EW("is_blocking")
    public Boolean isBlocking;

    @03EW("is_geo_blocked_profile")
    public Boolean isGeoBlocked;

    @03EW("family_pairing_is_pending_unblock_request")
    public Boolean isPendingUnblockRequest;

    public final Integer getCloseFriendCount() {
        return this.closeFriendCount;
    }

    public final Integer getFollowStatus() {
        return this.followStatus;
    }

    public final Integer getFollowerStatus() {
        return this.followerStatus;
    }

    public final Integer getFpBlockByType() {
        return this.fpBlockByType;
    }

    public final Integer getFriendCount() {
        return this.friendCount;
    }

    public final Boolean isBlocked() {
        return this.isBlocked;
    }

    public final Boolean isBlocking() {
        return this.isBlocking;
    }

    public final Boolean isGeoBlocked() {
        return this.isGeoBlocked;
    }

    public final Boolean isPendingUnblockRequest() {
        return this.isPendingUnblockRequest;
    }

    public final void setBlocked(Boolean bool) {
        this.isBlocked = bool;
    }

    public final void setBlocking(Boolean bool) {
        this.isBlocking = bool;
    }

    public final void setCloseFriendCount(Integer num) {
        this.closeFriendCount = num;
    }

    public final void setFollowStatus(Integer num) {
        this.followStatus = num;
    }

    public final void setFollowerStatus(Integer num) {
        this.followerStatus = num;
    }

    public final void setFpBlockByType(Integer num) {
        this.fpBlockByType = num;
    }

    public final void setFriendCount(Integer num) {
        this.friendCount = num;
    }

    public final void setGeoBlocked(Boolean bool) {
        this.isGeoBlocked = bool;
    }

    public final void setPendingUnblockRequest(Boolean bool) {
        this.isPendingUnblockRequest = bool;
    }
}
