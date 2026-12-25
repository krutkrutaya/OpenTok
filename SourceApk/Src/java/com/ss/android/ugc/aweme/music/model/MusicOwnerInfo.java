package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class MusicOwnerInfo implements Serializable {

    @C03EW("avatar")
    public UrlModel avatar;

    @C03EW("enter_type")
    public int enterType;

    @C03EW("follow_status")
    public Integer followStatus;

    @C03EW("follower_status")
    public Integer followerStatus;

    @C03EW("handle")
    public String handle;

    @C03EW("is_block")
    public boolean isBlock;

    @C03EW("is_blocked")
    public boolean isBlocked;

    @C03EW("is_private_account")
    public boolean isPrivateAccount;

    @C03EW("live_event_info")
    public LiveEventInfo liveEventInfo;

    @C03EW("nick_name")
    public String nickName;

    @C03EW("room_id")
    public String roomId;

    @C03EW("sec_uid")
    public String secUid;

    @C03EW("is_visible")
    public boolean showArtistProfileBtn;

    @C03EW("status")
    public Integer status;

    @C03EW("uid")
    public String uid;

    @C03EW("is_verified")
    public boolean verified;

    public final UrlModel getAvatar() {
        return this.avatar;
    }

    public final int getEnterType() {
        return this.enterType;
    }

    public final Integer getFollowStatus() {
        return this.followStatus;
    }

    public final Integer getFollowerStatus() {
        return this.followerStatus;
    }

    public final String getHandle() {
        return this.handle;
    }

    public final LiveEventInfo getLiveEventInfo() {
        return this.liveEventInfo;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final String getRoomId() {
        return this.roomId;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final boolean getShowArtistProfileBtn() {
        return this.showArtistProfileBtn;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final String getUid() {
        return this.uid;
    }

    public final boolean getVerified() {
        return this.verified;
    }

    public final boolean isBlock() {
        return this.isBlock;
    }

    public final boolean isBlocked() {
        return this.isBlocked;
    }

    public final boolean isPrivateAccount() {
        return this.isPrivateAccount;
    }

    public final void setAvatar(UrlModel urlModel) {
        this.avatar = urlModel;
    }

    public final void setBlock(boolean z) {
        this.isBlock = z;
    }

    public final void setBlocked(boolean z) {
        this.isBlocked = z;
    }

    public final void setEnterType(int i) {
        this.enterType = i;
    }

    public final void setFollowStatus(Integer num) {
        this.followStatus = num;
    }

    public final void setFollowerStatus(Integer num) {
        this.followerStatus = num;
    }

    public final void setHandle(String str) {
        this.handle = str;
    }

    public final void setLiveEventInfo(LiveEventInfo liveEventInfo) {
        this.liveEventInfo = liveEventInfo;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }

    public final void setPrivateAccount(boolean z) {
        this.isPrivateAccount = z;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setShowArtistProfileBtn(boolean z) {
        this.showArtistProfileBtn = z;
    }

    public final void setStatus(Integer num) {
        this.status = num;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public final void setVerified(boolean z) {
        this.verified = z;
    }
}
