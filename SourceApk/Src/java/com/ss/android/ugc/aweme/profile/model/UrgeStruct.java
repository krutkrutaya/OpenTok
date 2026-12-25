package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UrgeStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("block_urge_setting")
    public int blockUrgeSetting;

    @03EW("latest_aweme_time")
    public long latestAwemeTime;

    @03EW("latest_room_time")
    public long latestRoomTime;

    @03EW("urge_unread_count")
    public long urgeUnreadCount;

    @03EW("user_urged")
    public int userUrged;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final int getBlockUrgeSetting() {
        return this.blockUrgeSetting;
    }

    public final long getLatestAwemeTime() {
        return this.latestAwemeTime;
    }

    public final long getLatestRoomTime() {
        return this.latestRoomTime;
    }

    public final long getUrgeUnreadCount() {
        return this.urgeUnreadCount;
    }

    public final int getUserUrged() {
        return this.userUrged;
    }

    public final void setBlockUrgeSetting(int i) {
        this.blockUrgeSetting = i;
    }

    public final void setLatestAwemeTime(long j) {
        this.latestAwemeTime = j;
    }

    public final void setLatestRoomTime(long j) {
        this.latestRoomTime = j;
    }

    public final void setUrgeUnreadCount(long j) {
        this.urgeUnreadCount = j;
    }

    public final void setUserUrged(int i) {
        this.userUrged = i;
    }

    public final boolean shouldHostShowTip() {
        return this.blockUrgeSetting == 0 && this.urgeUnreadCount > 0;
    }
}
