package com.ss.android.ugc.aweme.inbox.response;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InboxLiveNotice {
    public boolean isCache;

    @03EW("is_fresh")
    public final boolean isFresh;
    public boolean isPrefetch;
    public int priority;
    public long receiveTime;

    @03EW("room_info")
    public final SlimRoom roomInfo;

    @03EW("type")
    public final int type;

    @03EW("owner")
    public final User user;

    public InboxLiveNotice() {
        this(null, 0, null, false, 0, false, false, System.currentTimeMillis());
    }

    public InboxLiveNotice(User user, int i, SlimRoom slimRoom, boolean z, int i2, boolean z2, boolean z3, long j) {
        this.user = user;
        this.type = i;
        this.roomInfo = slimRoom;
        this.isFresh = z;
        this.priority = i2;
        this.isPrefetch = z2;
        this.isCache = z3;
        this.receiveTime = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxLiveNotice)) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice = (InboxLiveNotice) obj;
        return Intrinsics.LJI(this.user, inboxLiveNotice.user) && this.type == inboxLiveNotice.type && Intrinsics.LJI(this.roomInfo, inboxLiveNotice.roomInfo) && this.isFresh == inboxLiveNotice.isFresh && this.priority == inboxLiveNotice.priority && this.isPrefetch == inboxLiveNotice.isPrefetch && this.isCache == inboxLiveNotice.isCache && this.receiveTime == inboxLiveNotice.receiveTime;
    }

    public final boolean isCache() {
        return this.isCache;
    }

    public final boolean isFresh() {
        return this.isFresh;
    }

    public final boolean isPrefetch() {
        return this.isPrefetch;
    }

    public final void setCache(boolean z) {
        this.isCache = z;
    }

    public final void setPrefetch(boolean z) {
        this.isPrefetch = z;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public final void setReceiveTime(long j) {
        this.receiveTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxLiveNotice(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.roomInfo);
        sbLIZ.append(", isFresh=");
        sbLIZ.append(this.isFresh);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", isPrefetch=");
        sbLIZ.append(this.isPrefetch);
        sbLIZ.append(", isCache=");
        sbLIZ.append(this.isCache);
        sbLIZ.append(", receiveTime=");
        sbLIZ.append(this.receiveTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
