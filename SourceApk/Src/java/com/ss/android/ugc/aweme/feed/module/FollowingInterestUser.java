package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowingInterestUser implements Serializable {
    public LogPbBean LL;
    public transient SlimRoom LLJJIJI;
    public transient int LLJJIJIIJIL;

    @03EW("ec_live_event")
    public final FollowingEcLiveEvent ecLiveEvent;

    @03EW("interest_user_type")
    public int interestUserType;

    @03EW("is_show_blue_point")
    public boolean showBluePoint;

    @03EW("user")
    public final User user;

    public FollowingInterestUser(User user, boolean z, LogPbBean logPbBean, int i, FollowingEcLiveEvent followingEcLiveEvent) {
        this.user = user;
        this.showBluePoint = z;
        this.LL = logPbBean;
        this.interestUserType = i;
        this.ecLiveEvent = followingEcLiveEvent;
    }

    public final FollowingEcLiveEvent getEcLiveEvent() {
        return this.ecLiveEvent;
    }

    public final int getInterestUserType() {
        return this.interestUserType;
    }

    public final LogPbBean getLogPbBean() {
        return this.LL;
    }

    public final int getRelationType() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getShowBluePoint() {
        return this.showBluePoint;
    }

    public final SlimRoom getSlimRoom() {
        return this.LLJJIJI;
    }

    public final User getUser() {
        return this.user;
    }

    public final void setInterestUserType(int i) {
        this.interestUserType = i;
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.LL = logPbBean;
    }

    public final void setRelationType(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setShowBluePoint(boolean z) {
        this.showBluePoint = z;
    }

    public final void setSlimRoom(SlimRoom slimRoom) {
        this.LLJJIJI = slimRoom;
    }
}
